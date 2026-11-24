# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfMarketTradeTerms < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(
              Privy::Wallets::TmmfMarketTradeTerms,
              Privy::Internal::AnyHash
            )
          end

        # The provider's fee and share price for one side of a trade, in USDC.
        sig { returns(T.nilable(Privy::Wallets::TmmfTradeTerms)) }
        attr_reader :deposit

        sig do
          params(
            deposit: T.nilable(Privy::Wallets::TmmfTradeTerms::OrHash)
          ).void
        end
        attr_writer :deposit

        # The provider's fee and share price for one side of a trade, in USDC.
        sig { returns(T.nilable(Privy::Wallets::TmmfTradeTerms)) }
        attr_reader :withdraw

        sig do
          params(
            withdraw: T.nilable(Privy::Wallets::TmmfTradeTerms::OrHash)
          ).void
        end
        attr_writer :withdraw

        # The provider's trade terms for each side of a trade in one market.
        sig do
          params(
            deposit: T.nilable(Privy::Wallets::TmmfTradeTerms::OrHash),
            withdraw: T.nilable(Privy::Wallets::TmmfTradeTerms::OrHash)
          ).returns(T.attached_class)
        end
        def self.new(
          # The provider's fee and share price for one side of a trade, in USDC.
          deposit:,
          # The provider's fee and share price for one side of a trade, in USDC.
          withdraw:
        )
        end

        sig do
          override.returns(
            {
              deposit: T.nilable(Privy::Wallets::TmmfTradeTerms),
              withdraw: T.nilable(Privy::Wallets::TmmfTradeTerms)
            }
          )
        end
        def to_hash
        end
      end
    end
  end
end
