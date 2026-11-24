# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfTradeTerms < Privy::Internal::Type::BaseModel
        # @!attribute fee_bps
        #   The fee in basis points, e.g. "25" for 0.25%.
        #
        #   @return [String]
        required :fee_bps, String

        # @!attribute rate
        #   The current price of a fund share in USDC, as a decimal string.
        #
        #   @return [String]
        required :rate, String

        # @!method initialize(fee_bps:, rate:)
        #   The provider's fee and share price for one side of a trade, in USDC.
        #
        #   @param fee_bps [String] The fee in basis points, e.g. "25" for 0.25%.
        #
        #   @param rate [String] The current price of a fund share in USDC, as a decimal string.
      end
    end
  end
end
