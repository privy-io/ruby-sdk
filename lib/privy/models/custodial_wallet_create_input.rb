# frozen_string_literal: true

module Privy
  module Models
    class CustodialWalletCreateInput < Privy::Internal::Type::BaseModel
      # @!attribute chain
      #   The chain of the custodial wallet.
      #
      #   @return [Symbol, Privy::Models::CustodialWalletChain]
      required :chain, enum: -> { Privy::CustodialWalletChain }

      # @!attribute provider
      #   The provider of the custodial wallet.
      #
      #   @return [Symbol, Privy::Models::CustodialWalletProvider]
      required :provider, enum: -> { Privy::CustodialWalletProvider }

      # @!attribute additional_signers
      #   Additional signers for the wallet.
      #
      #   @return [Array<Privy::Models::AdditionalSignerItemInput>, nil]
      optional :additional_signers, -> { Privy::Internal::Type::ArrayOf[Privy::AdditionalSignerItemInput] }

      # @!attribute entity
      #   Request body for assigning an entity to a wallet.
      #
      #   @return [Privy::Models::WalletEntityAssignmentRequestBody, nil]
      optional :entity, -> { Privy::WalletEntityAssignmentRequestBody }

      # @!attribute owner
      #   The owner of the resource, specified as a Privy user ID, a P-256 public key, or
      #   null to remove the current owner.
      #
      #   @return [Privy::Models::OwnerInputUser, Privy::Models::OwnerInputPublicKey, nil]
      optional :owner, union: -> { Privy::OwnerInput }, nil?: true

      # @!attribute owner_id
      #   The key quorum ID to set as the owner of the resource. If you provide this, do
      #   not specify an owner.
      #
      #   @return [String, nil]
      optional :owner_id, String, nil?: true

      # @!attribute policy_ids
      #   An optional list of up to one policy ID to enforce on the wallet.
      #
      #   @return [Array<String>, nil]
      optional :policy_ids, Privy::Internal::Type::ArrayOf[String]

      # @!attribute provider_user_id
      #   @deprecated
      #
      #   The Bridge customer ID associated with the wallet. Use `entity` instead.
      #
      #   @return [String, nil]
      optional :provider_user_id, String

      # @!method initialize(chain:, provider:, additional_signers: nil, entity: nil, owner: nil, owner_id: nil, policy_ids: nil, provider_user_id: nil)
      #   Some parameter documentations has been truncated, see
      #   {Privy::Models::CustodialWalletCreateInput} for more details.
      #
      #   The input for creating a custodial wallet.
      #
      #   @param chain [Symbol, Privy::Models::CustodialWalletChain] The chain of the custodial wallet.
      #
      #   @param provider [Symbol, Privy::Models::CustodialWalletProvider] The provider of the custodial wallet.
      #
      #   @param additional_signers [Array<Privy::Models::AdditionalSignerItemInput>] Additional signers for the wallet.
      #
      #   @param entity [Privy::Models::WalletEntityAssignmentRequestBody] Request body for assigning an entity to a wallet.
      #
      #   @param owner [Privy::Models::OwnerInputUser, Privy::Models::OwnerInputPublicKey, nil] The owner of the resource, specified as a Privy user ID, a P-256 public key, or
      #
      #   @param owner_id [String, nil] The key quorum ID to set as the owner of the resource. If you provide this, do n
      #
      #   @param policy_ids [Array<String>] An optional list of up to one policy ID to enforce on the wallet.
      #
      #   @param provider_user_id [String] The Bridge customer ID associated with the wallet. Use `entity` instead.
    end
  end
end
