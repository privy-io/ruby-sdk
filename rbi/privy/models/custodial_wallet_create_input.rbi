# typed: strong

module Privy
  module Models
    class CustodialWalletCreateInput < Privy::Internal::Type::BaseModel
      OrHash =
        T.type_alias do
          T.any(Privy::CustodialWalletCreateInput, Privy::Internal::AnyHash)
        end

      # The chain of the custodial wallet.
      sig { returns(Privy::CustodialWalletChain::OrSymbol) }
      attr_accessor :chain

      # The provider of the custodial wallet.
      sig { returns(Privy::CustodialWalletProvider::OrSymbol) }
      attr_accessor :provider

      # Additional signers for the wallet.
      sig { returns(T.nilable(T::Array[Privy::AdditionalSignerItemInput])) }
      attr_reader :additional_signers

      sig do
        params(
          additional_signers: T::Array[Privy::AdditionalSignerItemInput::OrHash]
        ).void
      end
      attr_writer :additional_signers

      # Request body for assigning an entity to a wallet.
      sig { returns(T.nilable(Privy::WalletEntityAssignmentRequestBody)) }
      attr_reader :entity

      sig do
        params(entity: Privy::WalletEntityAssignmentRequestBody::OrHash).void
      end
      attr_writer :entity

      # The owner of the resource, specified as a Privy user ID, a P-256 public key, or
      # null to remove the current owner.
      sig do
        returns(
          T.nilable(T.any(Privy::OwnerInputUser, Privy::OwnerInputPublicKey))
        )
      end
      attr_accessor :owner

      # The key quorum ID to set as the owner of the resource. If you provide this, do
      # not specify an owner.
      sig { returns(T.nilable(String)) }
      attr_accessor :owner_id

      # An optional list of up to one policy ID to enforce on the wallet.
      sig { returns(T.nilable(T::Array[String])) }
      attr_reader :policy_ids

      sig { params(policy_ids: T::Array[String]).void }
      attr_writer :policy_ids

      # The Bridge customer ID associated with the wallet. Use `entity` instead.
      sig { returns(T.nilable(String)) }
      attr_reader :provider_user_id

      sig { params(provider_user_id: String).void }
      attr_writer :provider_user_id

      # The input for creating a custodial wallet.
      sig do
        params(
          chain: Privy::CustodialWalletChain::OrSymbol,
          provider: Privy::CustodialWalletProvider::OrSymbol,
          additional_signers:
            T::Array[Privy::AdditionalSignerItemInput::OrHash],
          entity: Privy::WalletEntityAssignmentRequestBody::OrHash,
          owner:
            T.nilable(
              T.any(
                Privy::OwnerInputUser::OrHash,
                Privy::OwnerInputPublicKey::OrHash
              )
            ),
          owner_id: T.nilable(String),
          policy_ids: T::Array[String],
          provider_user_id: String
        ).returns(T.attached_class)
      end
      def self.new(
        # The chain of the custodial wallet.
        chain:,
        # The provider of the custodial wallet.
        provider:,
        # Additional signers for the wallet.
        additional_signers: nil,
        # Request body for assigning an entity to a wallet.
        entity: nil,
        # The owner of the resource, specified as a Privy user ID, a P-256 public key, or
        # null to remove the current owner.
        owner: nil,
        # The key quorum ID to set as the owner of the resource. If you provide this, do
        # not specify an owner.
        owner_id: nil,
        # An optional list of up to one policy ID to enforce on the wallet.
        policy_ids: nil,
        # The Bridge customer ID associated with the wallet. Use `entity` instead.
        provider_user_id: nil
      )
      end

      sig do
        override.returns(
          {
            chain: Privy::CustodialWalletChain::OrSymbol,
            provider: Privy::CustodialWalletProvider::OrSymbol,
            additional_signers: T::Array[Privy::AdditionalSignerItemInput],
            entity: Privy::WalletEntityAssignmentRequestBody,
            owner:
              T.nilable(
                T.any(Privy::OwnerInputUser, Privy::OwnerInputPublicKey)
              ),
            owner_id: T.nilable(String),
            policy_ids: T::Array[String],
            provider_user_id: String
          }
        )
      end
      def to_hash
      end
    end
  end
end
