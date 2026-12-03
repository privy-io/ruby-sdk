# frozen_string_literal: true

module Privy
  module Models
    class ConditionSetItemIntentPatchRequestDetails < Privy::Internal::Type::BaseModel
      # @!attribute body
      #   Fields to update on a condition set item; at least one is required.
      #
      #   @return [Privy::Models::UpdateConditionSetItemRequestBody]
      required :body, -> { Privy::UpdateConditionSetItemRequestBody }

      # @!attribute method_
      #
      #   @return [Symbol, Privy::Models::ConditionSetItemIntentPatchRequestDetails::Method]
      required :method_,
               enum: -> { Privy::ConditionSetItemIntentPatchRequestDetails::Method },
               api_name: :method

      # @!attribute url
      #
      #   @return [String]
      required :url, String

      # @!method initialize(body:, method_:, url:)
      #   Request details for updating a single condition set item in place via intent.
      #
      #   @param body [Privy::Models::UpdateConditionSetItemRequestBody] Fields to update on a condition set item; at least one is required.
      #
      #   @param method_ [Symbol, Privy::Models::ConditionSetItemIntentPatchRequestDetails::Method]
      #
      #   @param url [String]

      # @see Privy::Models::ConditionSetItemIntentPatchRequestDetails#method_
      module Method
        extend Privy::Internal::Type::Enum

        PATCH = :PATCH

        # @!method self.values
        #   @return [Array<Symbol>]
      end
    end
  end
end
