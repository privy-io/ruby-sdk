# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfFundYield < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(Privy::Wallets::TmmfFundYield, Privy::Internal::AnyHash)
          end

        # Date of the yield, e.g. "2026-10-29".
        sig { returns(String) }
        attr_accessor :date

        # The yield as a decimal, e.g. "0.0374" for 3.74%.
        sig { returns(String) }
        attr_accessor :value

        # A yield the provider published for a fund, and its date.
        sig { params(date: String, value: String).returns(T.attached_class) }
        def self.new(
          # Date of the yield, e.g. "2026-10-29".
          date:,
          # The yield as a decimal, e.g. "0.0374" for 3.74%.
          value:
        )
        end

        sig { override.returns({ date: String, value: String }) }
        def to_hash
        end
      end
    end
  end
end
