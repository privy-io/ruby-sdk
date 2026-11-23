# frozen_string_literal: true

module Privy
  module Models
    # Supported TRON transaction field paths for policy conditions, in
    # "TransactionType.field_name" format.
    module TronTransactionConditionField
      extend Privy::Internal::Type::Union

      variant const: -> { Privy::Models::TronTransactionConditionField::TRANSFER_CONTRACT_TO_ADDRESS }

      variant const: -> { Privy::Models::TronTransactionConditionField::TRANSFER_CONTRACT_AMOUNT }

      variant const: -> { Privy::Models::TronTransactionConditionField::TRIGGER_SMART_CONTRACT_CONTRACT_ADDRESS }

      variant const: -> { Privy::Models::TronTransactionConditionField::TRIGGER_SMART_CONTRACT_CALL_VALUE }

      variant const: -> { Privy::Models::TronTransactionConditionField::TRIGGER_SMART_CONTRACT_TOKEN_ID }

      variant const: -> { Privy::Models::TronTransactionConditionField::TRIGGER_SMART_CONTRACT_CALL_TOKEN_VALUE }

      variant const: -> { Privy::Models::TronTransactionConditionField::DELEGATE_RESOURCE_CONTRACT_RECEIVER_ADDRESS }

      variant const: -> { Privy::Models::TronTransactionConditionField::DELEGATE_RESOURCE_CONTRACT_BALANCE }

      variant const: -> { Privy::Models::TronTransactionConditionField::DELEGATE_RESOURCE_CONTRACT_RESOURCE }

      variant const: -> { Privy::Models::TronTransactionConditionField::UN_DELEGATE_RESOURCE_CONTRACT_RECEIVER_ADDRESS }

      variant const: -> { Privy::Models::TronTransactionConditionField::UN_DELEGATE_RESOURCE_CONTRACT_BALANCE }

      variant const: -> { Privy::Models::TronTransactionConditionField::UN_DELEGATE_RESOURCE_CONTRACT_RESOURCE }

      variant String

      # @!method self.variants
      #   @return [Array(Symbol, String)]

      define_sorbet_constant!(:Variants) do
        T.type_alias { T.any(Privy::TronTransactionConditionField::TaggedSymbol, String) }
      end

      # @!group

      TRANSFER_CONTRACT_TO_ADDRESS = :"TransferContract.to_address"
      TRANSFER_CONTRACT_AMOUNT = :"TransferContract.amount"
      TRIGGER_SMART_CONTRACT_CONTRACT_ADDRESS = :"TriggerSmartContract.contract_address"
      TRIGGER_SMART_CONTRACT_CALL_VALUE = :"TriggerSmartContract.call_value"
      TRIGGER_SMART_CONTRACT_TOKEN_ID = :"TriggerSmartContract.token_id"
      TRIGGER_SMART_CONTRACT_CALL_TOKEN_VALUE = :"TriggerSmartContract.call_token_value"
      DELEGATE_RESOURCE_CONTRACT_RECEIVER_ADDRESS = :"DelegateResourceContract.receiver_address"
      DELEGATE_RESOURCE_CONTRACT_BALANCE = :"DelegateResourceContract.balance"
      DELEGATE_RESOURCE_CONTRACT_RESOURCE = :"DelegateResourceContract.resource"
      UN_DELEGATE_RESOURCE_CONTRACT_RECEIVER_ADDRESS = :"UnDelegateResourceContract.receiver_address"
      UN_DELEGATE_RESOURCE_CONTRACT_BALANCE = :"UnDelegateResourceContract.balance"
      UN_DELEGATE_RESOURCE_CONTRACT_RESOURCE = :"UnDelegateResourceContract.resource"

      # @!endgroup
    end
  end
end
