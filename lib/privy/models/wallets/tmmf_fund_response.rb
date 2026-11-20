# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfFundResponse < Privy::Internal::Type::BaseModel
        # @!attribute expense_ratio
        #   Net expense ratio as a decimal, e.g. "0.0025" for 0.25%, or null without one or
        #   when the provider call fails.
        #
        #   @return [String, nil]
        required :expense_ratio, String, nil?: true

        # @!attribute fund
        #   Fund ticker, e.g. "WTGXX". Case-insensitive.
        #
        #   @return [String]
        required :fund, String

        # @!attribute gross_expense_ratio
        #   Expense ratio before fee waivers as a decimal, or null without one or when the
        #   provider call fails.
        #
        #   @return [String, nil]
        required :gross_expense_ratio, String, nil?: true

        # @!attribute minimum_order_usd
        #   Smallest USD amount a purchase must pay. Sales have no minimum.
        #
        #   @return [String]
        required :minimum_order_usd, String

        # @!attribute nav_date
        #   Publication date of the NAV, e.g. "2026-09-25", or null without one or when the
        #   provider call fails.
        #
        #   @return [String, nil]
        required :nav_date, String, nil?: true

        # @!attribute nav_usd
        #   Latest published NAV per share in USD, or null when the provider call fails.
        #
        #   @return [String, nil]
        required :nav_usd, String, nil?: true

        # @!attribute provider
        #   The fund provider.
        #
        #   @return [Symbol, String, Privy::Models::Wallets::TmmfProvider]
        required :provider, union: -> { Privy::Wallets::TmmfProvider }

        # @!attribute seven_day_effective_yield
        #   A yield the provider published for a fund, and its date.
        #
        #   @return [Privy::Models::Wallets::TmmfFundYield, nil]
        required :seven_day_effective_yield, -> { Privy::Wallets::TmmfFundYield }, nil?: true

        # @!attribute seven_day_yield
        #   A yield the provider published for a fund, and its date.
        #
        #   @return [Privy::Models::Wallets::TmmfFundYield, nil]
        required :seven_day_yield, -> { Privy::Wallets::TmmfFundYield }, nil?: true

        # @!method initialize(expense_ratio:, fund:, gross_expense_ratio:, minimum_order_usd:, nav_date:, nav_usd:, provider:, seven_day_effective_yield:, seven_day_yield:)
        #   Some parameter documentations has been truncated, see
        #   {Privy::Models::Wallets::TmmfFundResponse} for more details.
        #
        #   A tMMF fund's latest NAV, yields, and expense ratios. Fields read from the
        #   provider are null when that call fails.
        #
        #   @param expense_ratio [String, nil] Net expense ratio as a decimal, e.g. "0.0025" for 0.25%, or null without one or
        #
        #   @param fund [String] Fund ticker, e.g. "WTGXX". Case-insensitive.
        #
        #   @param gross_expense_ratio [String, nil] Expense ratio before fee waivers as a decimal, or null without one or when the p
        #
        #   @param minimum_order_usd [String] Smallest USD amount a purchase must pay. Sales have no minimum.
        #
        #   @param nav_date [String, nil] Publication date of the NAV, e.g. "2026-09-25", or null without one or when the
        #
        #   @param nav_usd [String, nil] Latest published NAV per share in USD, or null when the provider call fails.
        #
        #   @param provider [Symbol, String, Privy::Models::Wallets::TmmfProvider] The fund provider.
        #
        #   @param seven_day_effective_yield [Privy::Models::Wallets::TmmfFundYield, nil] A yield the provider published for a fund, and its date.
        #
        #   @param seven_day_yield [Privy::Models::Wallets::TmmfFundYield, nil] A yield the provider published for a fund, and its date.
      end
    end
  end
end
