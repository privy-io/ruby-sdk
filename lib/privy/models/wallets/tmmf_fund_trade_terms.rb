# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfFundTradeTerms < Privy::Internal::Type::BaseModel
        # @!attribute primary
        #   The provider's trade terms for each side of a trade in one market.
        #
        #   @return [Privy::Models::Wallets::TmmfMarketTradeTerms]
        required :primary, -> { Privy::Wallets::TmmfMarketTradeTerms }

        # @!attribute secondary
        #   The provider's trade terms for each side of a trade in one market.
        #
        #   @return [Privy::Models::Wallets::TmmfMarketTradeTerms]
        required :secondary, -> { Privy::Wallets::TmmfMarketTradeTerms }

        # @!method initialize(primary:, secondary:)
        #   The provider's trade terms for the fund on a chain, for each market.
        #
        #   @param primary [Privy::Models::Wallets::TmmfMarketTradeTerms] The provider's trade terms for each side of a trade in one market.
        #
        #   @param secondary [Privy::Models::Wallets::TmmfMarketTradeTerms] The provider's trade terms for each side of a trade in one market.
      end
    end
  end
end
