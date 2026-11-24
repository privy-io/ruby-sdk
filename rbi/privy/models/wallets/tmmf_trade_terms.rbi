# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfTradeTerms < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(Privy::Wallets::TmmfTradeTerms, Privy::Internal::AnyHash)
          end

        # The fee in basis points, e.g. "25" for 0.25%.
        sig { returns(String) }
        attr_accessor :fee_bps

        # The current price of a fund share in USDC, as a decimal string.
        sig { returns(String) }
        attr_accessor :rate

        # The provider's fee and share price for one side of a trade, in USDC.
        sig { params(fee_bps: String, rate: String).returns(T.attached_class) }
        def self.new(
          # The fee in basis points, e.g. "25" for 0.25%.
          fee_bps:,
          # The current price of a fund share in USDC, as a decimal string.
          rate:
        )
        end

        sig { override.returns({ fee_bps: String, rate: String }) }
        def to_hash
        end
      end
    end
  end
end
