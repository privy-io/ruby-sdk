# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfOrderFee < Privy::Internal::Type::BaseModel
        # @!attribute amount
        #   A non-negative decimal amount in the asset's standard unit, e.g. "0.50".
        #
        #   @return [String]
        required :amount, String

        # @!method initialize(amount:)
        #   The provider's fees for a tMMF order, in the currency it settles in: the deposit
        #   asset for a deposit, the withdraw asset for a withdrawal.
        #
        #   @param amount [String] A non-negative decimal amount in the asset's standard unit, e.g. "0.50".
      end
    end
  end
end
