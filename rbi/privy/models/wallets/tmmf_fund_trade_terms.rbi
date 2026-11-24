# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfFundTradeTerms < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(Privy::Wallets::TmmfFundTradeTerms, Privy::Internal::AnyHash)
          end

        # The provider's trade terms for each side of a trade in one market.
        sig { returns(Privy::Wallets::TmmfMarketTradeTerms) }
        attr_reader :primary

        sig do
          params(primary: Privy::Wallets::TmmfMarketTradeTerms::OrHash).void
        end
        attr_writer :primary

        # The provider's trade terms for each side of a trade in one market.
        sig { returns(Privy::Wallets::TmmfMarketTradeTerms) }
        attr_reader :secondary

        sig do
          params(secondary: Privy::Wallets::TmmfMarketTradeTerms::OrHash).void
        end
        attr_writer :secondary

        # The provider's trade terms for the fund on a chain, for each market.
        sig do
          params(
            primary: Privy::Wallets::TmmfMarketTradeTerms::OrHash,
            secondary: Privy::Wallets::TmmfMarketTradeTerms::OrHash
          ).returns(T.attached_class)
        end
        def self.new(
          # The provider's trade terms for each side of a trade in one market.
          primary:,
          # The provider's trade terms for each side of a trade in one market.
          secondary:
        )
        end

        sig do
          override.returns(
            {
              primary: Privy::Wallets::TmmfMarketTradeTerms,
              secondary: Privy::Wallets::TmmfMarketTradeTerms
            }
          )
        end
        def to_hash
        end
      end
    end
  end
end
