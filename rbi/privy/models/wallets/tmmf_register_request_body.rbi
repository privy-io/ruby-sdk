# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfRegisterRequestBody < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(
              Privy::Wallets::TmmfRegisterRequestBody,
              Privy::Internal::AnyHash
            )
          end

        # Chain the fund is held on, e.g. "ethereum_sepolia".
        sig { returns(String) }
        attr_accessor :chain

        # The fund provider.
        sig { returns(T.any(Privy::Wallets::TmmfProvider::OrSymbol, String)) }
        attr_accessor :provider

        # Provider environment (production or sandbox).
        sig { returns(T.nilable(Privy::KyxEnvironment::OrSymbol)) }
        attr_reader :environment

        sig { params(environment: Privy::KyxEnvironment::OrSymbol).void }
        attr_writer :environment

        # Request body for registering a wallet with a tMMF provider for the wallet's
        # user, e.g. an organization.
        sig do
          params(
            chain: String,
            provider: T.any(Privy::Wallets::TmmfProvider::OrSymbol, String),
            environment: Privy::KyxEnvironment::OrSymbol
          ).returns(T.attached_class)
        end
        def self.new(
          # Chain the fund is held on, e.g. "ethereum_sepolia".
          chain:,
          # The fund provider.
          provider:,
          # Provider environment (production or sandbox).
          environment: nil
        )
        end

        sig do
          override.returns(
            {
              chain: String,
              provider: T.any(Privy::Wallets::TmmfProvider::OrSymbol, String),
              environment: Privy::KyxEnvironment::OrSymbol
            }
          )
        end
        def to_hash
        end
      end
    end
  end
end
