# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfFundYield < Privy::Internal::Type::BaseModel
        # @!attribute date
        #   Date of the yield, e.g. "2026-10-29".
        #
        #   @return [String]
        required :date, String

        # @!attribute value
        #   The yield as a decimal, e.g. "0.0374" for 3.74%.
        #
        #   @return [String]
        required :value, String

        # @!method initialize(date:, value:)
        #   A yield the provider published for a fund, and its date.
        #
        #   @param date [String] Date of the yield, e.g. "2026-10-29".
        #
        #   @param value [String] The yield as a decimal, e.g. "0.0374" for 3.74%.
      end
    end
  end
end
