# frozen_string_literal: true

module Privy
  module Models
    # Method the rule applies to.
    module PolicyMethod
      extend Privy::Internal::Type::Union

      variant const: -> { Privy::Models::PolicyMethod::ETH_SEND_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::ETH_SIGN_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::ETH_SIGN_USER_OPERATION }

      variant const: -> { Privy::Models::PolicyMethod::ETH_SIGN_TYPED_DATA_V4 }

      variant const: -> { Privy::Models::PolicyMethod::PERSONAL_SIGN }

      variant const: -> { Privy::Models::PolicyMethod::ETH_SIGN7702_AUTHORIZATION }

      variant const: -> { Privy::Models::PolicyMethod::WALLET_SEND_CALLS }

      variant const: -> { Privy::Models::PolicyMethod::SECP256K1_SIGN }

      variant const: -> { Privy::Models::PolicyMethod::SIGN_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::SIGN_AND_SEND_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::SIGN_MESSAGE }

      variant const: -> { Privy::Models::PolicyMethod::EXPORT_PRIVATE_KEY }

      variant const: -> { Privy::Models::PolicyMethod::EXPORT_SEED_PHRASE }

      variant const: -> { Privy::Models::PolicyMethod::SIGN_TRANSACTION_BYTES }

      variant const: -> { Privy::Models::PolicyMethod::SIGN_RAW_MESSAGE_BYTES }

      variant const: -> { Privy::Models::PolicyMethod::TRON_SEND_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::TRON_SIGN_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::XRPL_SIGN_TRANSACTION }

      variant const: -> { Privy::Models::PolicyMethod::EARN_DEPOSIT }

      variant const: -> { Privy::Models::PolicyMethod::EARN_WITHDRAW }

      variant const: -> { Privy::Models::PolicyMethod::EARN_INCENTIVE_CLAIM }

      variant const: -> { Privy::Models::PolicyMethod::TRANSFER }

      variant const: -> { Privy::Models::PolicyMethod::STAR }

      variant String

      # @!method self.variants
      #   @return [Array(Symbol, String)]

      define_sorbet_constant!(:Variants) do
        T.type_alias { T.any(Privy::PolicyMethod::TaggedSymbol, String) }
      end

      # @!group

      ETH_SEND_TRANSACTION = :eth_sendTransaction
      ETH_SIGN_TRANSACTION = :eth_signTransaction
      ETH_SIGN_USER_OPERATION = :eth_signUserOperation
      ETH_SIGN_TYPED_DATA_V4 = :eth_signTypedData_v4
      PERSONAL_SIGN = :personal_sign
      ETH_SIGN7702_AUTHORIZATION = :eth_sign7702Authorization
      WALLET_SEND_CALLS = :wallet_sendCalls
      SECP256K1_SIGN = :secp256k1_sign
      SIGN_TRANSACTION = :signTransaction
      SIGN_AND_SEND_TRANSACTION = :signAndSendTransaction
      SIGN_MESSAGE = :signMessage
      EXPORT_PRIVATE_KEY = :exportPrivateKey
      EXPORT_SEED_PHRASE = :exportSeedPhrase
      SIGN_TRANSACTION_BYTES = :signTransactionBytes
      SIGN_RAW_MESSAGE_BYTES = :signRawMessageBytes
      TRON_SEND_TRANSACTION = :tron_sendTransaction
      TRON_SIGN_TRANSACTION = :tron_signTransaction
      XRPL_SIGN_TRANSACTION = :xrpl_signTransaction
      EARN_DEPOSIT = :earn_deposit
      EARN_WITHDRAW = :earn_withdraw
      EARN_INCENTIVE_CLAIM = :earn_incentive_claim
      TRANSFER = :transfer
      STAR = :*

      # @!endgroup
    end
  end
end
