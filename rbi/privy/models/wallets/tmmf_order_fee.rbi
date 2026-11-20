# typed: strong

module Privy
  module Models
    module Wallets
      class TmmfOrderFee < Privy::Internal::Type::BaseModel
        OrHash =
          T.type_alias do
            T.any(Privy::Wallets::TmmfOrderFee, Privy::Internal::AnyHash)
          end

        # A non-negative decimal amount in the asset's standard unit, e.g. "0.50".
        sig { returns(String) }
        attr_accessor :amount

        # The provider's fees for a tMMF order, in the currency it settles in: the deposit
        # asset for a deposit, the withdraw asset for a withdrawal.
        sig { params(amount: String).returns(T.attached_class) }
        def self.new(
          # A non-negative decimal amount in the asset's standard unit, e.g. "0.50".
          amount:
        )
        end

        sig { override.returns({ amount: String }) }
        def to_hash
        end
      end
    end
  end
end
