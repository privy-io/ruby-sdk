# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfFundResponse < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(Privy::Wallets::TmmfFundResponse, Privy::Internal::AnyHash)
          end

        # Net expense ratio as a decimal, e.g. "0.0025" for 0.25%, or null without one or
        # when the provider call fails.
        sig { returns(T.nilable(String)) }
        attr_accessor :expense_ratio

        # Fund ticker, e.g. "WTGXX". Case-insensitive.
        sig { returns(String) }
        attr_accessor :fund

        # The fund's total assets under management in USD, as a decimal string. Null
        # without a chain, or when the provider reports none.
        sig { returns(T.nilable(String)) }
        attr_accessor :fund_assets_usd

        # Expense ratio before fee waivers as a decimal, or null without one or when the
        # provider call fails.
        sig { returns(T.nilable(String)) }
        attr_accessor :gross_expense_ratio

        # Smallest USD amount a purchase must pay. Sales have no minimum.
        sig { returns(String) }
        attr_accessor :minimum_order_usd

        # Publication date of the NAV, e.g. "2026-09-25", or null without one or when the
        # provider call fails.
        sig { returns(T.nilable(String)) }
        attr_accessor :nav_date

        # Latest published NAV per share in USD, or null when the provider call fails.
        sig { returns(T.nilable(String)) }
        attr_accessor :nav_usd

        # The fund provider.
        sig { returns(T.any(Privy::Wallets::TmmfProvider::OrSymbol, String)) }
        attr_accessor :provider

        # A yield the provider published for a fund, and its date.
        sig { returns(T.nilable(Privy::Wallets::TmmfFundYield)) }
        attr_reader :seven_day_effective_yield

        sig do
          params(
            seven_day_effective_yield:
              T.nilable(Privy::Wallets::TmmfFundYield::OrHash)
          ).void
        end
        attr_writer :seven_day_effective_yield

        # A yield the provider published for a fund, and its date.
        sig { returns(T.nilable(Privy::Wallets::TmmfFundYield)) }
        attr_reader :seven_day_yield

        sig do
          params(
            seven_day_yield: T.nilable(Privy::Wallets::TmmfFundYield::OrHash)
          ).void
        end
        attr_writer :seven_day_yield

        # The provider's trade terms for the fund on a chain, for each market.
        sig { returns(T.nilable(Privy::Wallets::TmmfFundTradeTerms)) }
        attr_reader :trade_terms

        sig do
          params(
            trade_terms: T.nilable(Privy::Wallets::TmmfFundTradeTerms::OrHash)
          ).void
        end
        attr_writer :trade_terms

        # A tMMF fund's latest NAV, yields, and expense ratios. Fields read from the
        # provider are null when that call fails.
        sig do
          params(
            expense_ratio: T.nilable(String),
            fund: String,
            fund_assets_usd: T.nilable(String),
            gross_expense_ratio: T.nilable(String),
            minimum_order_usd: String,
            nav_date: T.nilable(String),
            nav_usd: T.nilable(String),
            provider: T.any(Privy::Wallets::TmmfProvider::OrSymbol, String),
            seven_day_effective_yield:
              T.nilable(Privy::Wallets::TmmfFundYield::OrHash),
            seven_day_yield: T.nilable(Privy::Wallets::TmmfFundYield::OrHash),
            trade_terms: T.nilable(Privy::Wallets::TmmfFundTradeTerms::OrHash)
          ).returns(T.attached_class)
        end
        def self.new(
          # Net expense ratio as a decimal, e.g. "0.0025" for 0.25%, or null without one or
          # when the provider call fails.
          expense_ratio:,
          # Fund ticker, e.g. "WTGXX". Case-insensitive.
          fund:,
          # The fund's total assets under management in USD, as a decimal string. Null
          # without a chain, or when the provider reports none.
          fund_assets_usd:,
          # Expense ratio before fee waivers as a decimal, or null without one or when the
          # provider call fails.
          gross_expense_ratio:,
          # Smallest USD amount a purchase must pay. Sales have no minimum.
          minimum_order_usd:,
          # Publication date of the NAV, e.g. "2026-09-25", or null without one or when the
          # provider call fails.
          nav_date:,
          # Latest published NAV per share in USD, or null when the provider call fails.
          nav_usd:,
          # The fund provider.
          provider:,
          # A yield the provider published for a fund, and its date.
          seven_day_effective_yield:,
          # A yield the provider published for a fund, and its date.
          seven_day_yield:,
          # The provider's trade terms for the fund on a chain, for each market.
          trade_terms:
        )
        end

        sig do
          override.returns(
            {
              expense_ratio: T.nilable(String),
              fund: String,
              fund_assets_usd: T.nilable(String),
              gross_expense_ratio: T.nilable(String),
              minimum_order_usd: String,
              nav_date: T.nilable(String),
              nav_usd: T.nilable(String),
              provider: T.any(Privy::Wallets::TmmfProvider::OrSymbol, String),
              seven_day_effective_yield:
                T.nilable(Privy::Wallets::TmmfFundYield),
              seven_day_yield: T.nilable(Privy::Wallets::TmmfFundYield),
              trade_terms: T.nilable(Privy::Wallets::TmmfFundTradeTerms)
            }
          )
        end
        def to_hash
        end
      end
    end
  end
end
