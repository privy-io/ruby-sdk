# typed: strong

module Privy
  module Models
    # Supported TRON transaction field paths for policy conditions, in
    # "TransactionType.field_name" format.
    module TronTransactionConditionField
      extend Privy::Internal::Type::Union

      Variants =
        T.type_alias do
          T.any(Privy::TronTransactionConditionField::TaggedSymbol, String)
        end

      sig do
        override.returns(
          T::Array[Privy::TronTransactionConditionField::Variants]
        )
      end
      def self.variants
      end

      TaggedSymbol =
        T.type_alias { T.all(Symbol, Privy::TronTransactionConditionField) }
      OrSymbol = T.type_alias { T.any(Symbol, String) }

      TRANSFER_CONTRACT_TO_ADDRESS =
        T.let(
          :"TransferContract.to_address",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      TRANSFER_CONTRACT_AMOUNT =
        T.let(
          :"TransferContract.amount",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      TRIGGER_SMART_CONTRACT_CONTRACT_ADDRESS =
        T.let(
          :"TriggerSmartContract.contract_address",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      TRIGGER_SMART_CONTRACT_CALL_VALUE =
        T.let(
          :"TriggerSmartContract.call_value",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      TRIGGER_SMART_CONTRACT_TOKEN_ID =
        T.let(
          :"TriggerSmartContract.token_id",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      TRIGGER_SMART_CONTRACT_CALL_TOKEN_VALUE =
        T.let(
          :"TriggerSmartContract.call_token_value",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      DELEGATE_RESOURCE_CONTRACT_RECEIVER_ADDRESS =
        T.let(
          :"DelegateResourceContract.receiver_address",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      DELEGATE_RESOURCE_CONTRACT_BALANCE =
        T.let(
          :"DelegateResourceContract.balance",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      DELEGATE_RESOURCE_CONTRACT_RESOURCE =
        T.let(
          :"DelegateResourceContract.resource",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      UN_DELEGATE_RESOURCE_CONTRACT_RECEIVER_ADDRESS =
        T.let(
          :"UnDelegateResourceContract.receiver_address",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      UN_DELEGATE_RESOURCE_CONTRACT_BALANCE =
        T.let(
          :"UnDelegateResourceContract.balance",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
      UN_DELEGATE_RESOURCE_CONTRACT_RESOURCE =
        T.let(
          :"UnDelegateResourceContract.resource",
          Privy::TronTransactionConditionField::TaggedSymbol
        )
    end
  end
end
