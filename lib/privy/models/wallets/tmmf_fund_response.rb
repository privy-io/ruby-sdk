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

        # @!attribute fund_assets_usd
        #   The fund's total assets under management in USD, as a decimal string. Null
        #   without a chain, or when the provider reports none.
        #
        #   @return [String, nil]
        required :fund_assets_usd, String, nil?: true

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

        # @!attribute trade_terms
        #   The provider's trade terms for the fund on a chain, for each market.
        #
        #   @return [Privy::Models::Wallets::TmmfFundTradeTerms, nil]
        required :trade_terms, -> { Privy::Wallets::TmmfFundTradeTerms }, nil?: true

        # @!method initialize(expense_ratio:, fund:, fund_assets_usd:, gross_expense_ratio:, minimum_order_usd:, nav_date:, nav_usd:, provider:, seven_day_effective_yield:, seven_day_yield:, trade_terms:)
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
        #   @param fund_assets_usd [String, nil] The fund's total assets under management in USD, as a decimal string. Null witho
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
        #
        #   @param trade_terms [Privy::Models::Wallets::TmmfFundTradeTerms, nil] The provider's trade terms for the fund on a chain, for each market.
      end
    end
  end
end
