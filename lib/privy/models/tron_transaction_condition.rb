# frozen_string_literal: true

module Privy
  module Models
    class TronTransactionCondition < Privy::Internal::Type::BaseModel
      # @!attribute field
      #   Supported TRON transaction field paths for policy conditions, in
      #   "TransactionType.field_name" format.
      #
      #   @return [Symbol, String, Privy::Models::TronTransactionConditionField]
      required :field, union: -> { Privy::TronTransactionConditionField }

      # @!attribute field_source
      #
      #   @return [Symbol, Privy::Models::TronTransactionCondition::FieldSource]
      required :field_source, enum: -> { Privy::TronTransactionCondition::FieldSource }

      # @!attribute operator
      #   Operator to use for policy conditions.
      #
      #   @return [Symbol, Privy::Models::ConditionOperator]
      required :operator, enum: -> { Privy::ConditionOperator }

      # @!attribute value
      #   Value to compare against in a policy condition. Can be a single string or an
      #   array of strings.
      #
      #   @return [String, Array<String>]
      required :value, union: -> { Privy::ConditionValue }

      # @!method initialize(field:, field_source:, operator:, value:)
      #   Some parameter documentations has been truncated, see
      #   {Privy::Models::TronTransactionCondition} for more details.
      #
      #   Policy condition evaluated against decoded TRON transaction fields.
      #
      #   @param field [Symbol, String, Privy::Models::TronTransactionConditionField] Supported TRON transaction field paths for policy conditions, in "TransactionTyp
      #
      #   @param field_source [Symbol, Privy::Models::TronTransactionCondition::FieldSource]
      #
      #   @param operator [Symbol, Privy::Models::ConditionOperator] Operator to use for policy conditions.
      #
      #   @param value [String, Array<String>] Value to compare against in a policy condition. Can be a single string or an arr

      # @see Privy::Models::TronTransactionCondition#field_source
      module FieldSource
        extend Privy::Internal::Type::Enum

        TRON_TRANSACTION = :tron_transaction

        # @!method self.values
        #   @return [Array<Symbol>]
      end
    end
  end
end
