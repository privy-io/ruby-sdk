# typed: strong

module Privy
  module Models
    class TronTransactionCondition < Privy::Internal::Type::BaseModel
      OrHash =
        T.type_alias do
          T.any(Privy::TronTransactionCondition, Privy::Internal::AnyHash)
        end

      # Supported TRON transaction field paths for policy conditions, in
      # "TransactionType.field_name" format.
      sig do
        returns(T.any(Privy::TronTransactionConditionField::OrSymbol, String))
      end
      attr_accessor :field

      sig { returns(Privy::TronTransactionCondition::FieldSource::OrSymbol) }
      attr_accessor :field_source

      # Operator to use for policy conditions.
      sig { returns(Privy::ConditionOperator::OrSymbol) }
      attr_accessor :operator

      # Value to compare against in a policy condition. Can be a single string or an
      # array of strings.
      sig { returns(Privy::ConditionValue::Variants) }
      attr_accessor :value

      # Policy condition evaluated against decoded TRON transaction fields.
      sig do
        params(
          field: T.any(Privy::TronTransactionConditionField::OrSymbol, String),
          field_source: Privy::TronTransactionCondition::FieldSource::OrSymbol,
          operator: Privy::ConditionOperator::OrSymbol,
          value: Privy::ConditionValue::Variants
        ).returns(T.attached_class)
      end
      def self.new(
        # Supported TRON transaction field paths for policy conditions, in
        # "TransactionType.field_name" format.
        field:,
        field_source:,
        # Operator to use for policy conditions.
        operator:,
        # Value to compare against in a policy condition. Can be a single string or an
        # array of strings.
        value:
      )
      end

      sig do
        override.returns(
          {
            field:
              T.any(Privy::TronTransactionConditionField::OrSymbol, String),
            field_source:
              Privy::TronTransactionCondition::FieldSource::OrSymbol,
            operator: Privy::ConditionOperator::OrSymbol,
            value: Privy::ConditionValue::Variants
          }
        )
      end
      def to_hash
      end

      module FieldSource
        extend Privy::Internal::Type::Enum

        TaggedSymbol =
          T.type_alias do
            T.all(Symbol, Privy::TronTransactionCondition::FieldSource)
          end
        OrSymbol = T.type_alias { T.any(Symbol, String) }

        TRON_TRANSACTION =
          T.let(
            :tron_transaction,
            Privy::TronTransactionCondition::FieldSource::TaggedSymbol
          )

        sig do
          override.returns(
            T::Array[Privy::TronTransactionCondition::FieldSource::TaggedSymbol]
          )
        end
        def self.values
        end
      end
    end
  end
end
