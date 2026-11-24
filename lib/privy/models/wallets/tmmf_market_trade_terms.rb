# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfMarketTradeTerms < Privy::Internal::Type::BaseModel
        # @!attribute deposit
        #   The provider's fee and share price for one side of a trade, in USDC.
        #
        #   @return [Privy::Models::Wallets::TmmfTradeTerms, nil]
        required :deposit, -> { Privy::Wallets::TmmfTradeTerms }, nil?: true

        # @!attribute withdraw
        #   The provider's fee and share price for one side of a trade, in USDC.
        #
        #   @return [Privy::Models::Wallets::TmmfTradeTerms, nil]
        required :withdraw, -> { Privy::Wallets::TmmfTradeTerms }, nil?: true

        # @!method initialize(deposit:, withdraw:)
        #   The provider's trade terms for each side of a trade in one market.
        #
        #   @param deposit [Privy::Models::Wallets::TmmfTradeTerms, nil] The provider's fee and share price for one side of a trade, in USDC.
        #
        #   @param withdraw [Privy::Models::Wallets::TmmfTradeTerms, nil] The provider's fee and share price for one side of a trade, in USDC.
      end
    end
  end
end
