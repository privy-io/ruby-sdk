# typed: strong

module Privy
  module Models
    class ExternalFiatAccountClabeData < Privy::Internal::Type::BaseModel
      OrHash =
        T.type_alias do
          T.any(Privy::ExternalFiatAccountClabeData, Privy::Internal::AnyHash)
        end

      # The 18-digit CLABE account number.
      sig { returns(String) }
      attr_accessor :account_number

      sig { returns(Privy::ExternalFiatAccountClabeData::Type::OrSymbol) }
      attr_accessor :type

      # Mexican CLABE account data for SPEI payouts.
      sig do
        params(
          account_number: String,
          type: Privy::ExternalFiatAccountClabeData::Type::OrSymbol
        ).returns(T.attached_class)
      end
      def self.new(
        # The 18-digit CLABE account number.
        account_number:,
        type:
      )
      end

      sig do
        override.returns(
          {
            account_number: String,
            type: Privy::ExternalFiatAccountClabeData::Type::OrSymbol
          }
        )
      end
      def to_hash
      end

      module Type
        extend Privy::Internal::Type::Enum

        TaggedSymbol =
          T.type_alias do
            T.all(Symbol, Privy::ExternalFiatAccountClabeData::Type)
          end
        OrSymbol = T.type_alias { T.any(Symbol, String) }

        CLABE =
          T.let(:clabe, Privy::ExternalFiatAccountClabeData::Type::TaggedSymbol)

        sig do
          override.returns(
            T::Array[Privy::ExternalFiatAccountClabeData::Type::TaggedSymbol]
          )
        end
        def self.values
        end
      end
    end
  end
end
