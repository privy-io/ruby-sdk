# typed: strong

module Privy
  module Models
    module Wallets
      module Earn
        class TmmfFundDetailsParams < Privy::Internal::Type::BaseModel
          extend Privy::Internal::Type::RequestParameters::Converter
          include Privy::Internal::Type::RequestParameters

          OrHash =
            T.type_alias do
              T.any(
                Privy::Wallets::Earn::TmmfFundDetailsParams,
                Privy::Internal::AnyHash
              )
            end

          # Fund ticker, e.g. "WTGXX". Case-insensitive.
          sig { returns(String) }
          attr_accessor :fund

          # Chain to return the trade terms for. Without it, trade_terms is null.
          sig { returns(T.nilable(String)) }
          attr_reader :chain

          sig { params(chain: String).void }
          attr_writer :chain

          # Provider environment. Defaults to sandbox.
          sig { returns(T.nilable(Privy::KyxEnvironment::OrSymbol)) }
          attr_reader :environment

          sig { params(environment: Privy::KyxEnvironment::OrSymbol).void }
          attr_writer :environment

          sig do
            params(
              fund: String,
              chain: String,
              environment: Privy::KyxEnvironment::OrSymbol,
              request_options: Privy::RequestOptions::OrHash
            ).returns(T.attached_class)
          end
          def self.new(
            # Fund ticker, e.g. "WTGXX". Case-insensitive.
            fund:,
            # Chain to return the trade terms for. Without it, trade_terms is null.
            chain: nil,
            # Provider environment. Defaults to sandbox.
            environment: nil,
            request_options: {}
          )
          end

          sig do
            override.returns(
              {
                fund: String,
                chain: String,
                environment: Privy::KyxEnvironment::OrSymbol,
                request_options: Privy::RequestOptions
              }
            )
          end
          def to_hash
          end
        end
      end
    end
  end
end
