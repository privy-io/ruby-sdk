# frozen_string_literal: true

module Privy
  module Models
    # @see Privy::Resources::Intents#update_condition_set_item
    class ConditionSetItemUpdateIntentResponse < Privy::Models::BaseIntentResponse
      # @!attribute intent_type
      #
      #   @return [Symbol, Privy::Models::ConditionSetItemUpdateIntentResponse::IntentType]
      required :intent_type, enum: -> { Privy::ConditionSetItemUpdateIntentResponse::IntentType }

      # @!attribute request_details
      #   Request details for updating a single condition set item in place via intent.
      #
      #   @return [Privy::Models::ConditionSetItemIntentPatchRequestDetails]
      required :request_details, -> { Privy::ConditionSetItemIntentPatchRequestDetails }

      # @!attribute action_result
      #   Result of condition set item execution (only present if status is 'executed' or
      #   'failed')
      #
      #   @return [Privy::Models::BaseActionResult, nil]
      optional :action_result, -> { Privy::BaseActionResult }

      # @!attribute condition_set
      #   A condition set for grouping related condition values.
      #
      #   @return [Privy::Models::ConditionSet, nil]
      optional :condition_set, -> { Privy::ConditionSet }

      # @!attribute current_resource_data
      #   A single item in a condition set.
      #
      #   @return [Privy::Models::ConditionSetItem, nil]
      optional :current_resource_data, -> { Privy::ConditionSetItem }

      # @!method initialize(intent_type:, request_details:, action_result: nil, condition_set: nil, current_resource_data: nil)
      #   Some parameter documentations has been truncated, see
      #   {Privy::Models::ConditionSetItemUpdateIntentResponse} for more details.
      #
      #   Response for an intent that updates a single condition set item in place
      #
      #   @param intent_type [Symbol, Privy::Models::ConditionSetItemUpdateIntentResponse::IntentType]
      #
      #   @param request_details [Privy::Models::ConditionSetItemIntentPatchRequestDetails] Request details for updating a single condition set item in place via intent.
      #
      #   @param action_result [Privy::Models::BaseActionResult] Result of condition set item execution (only present if status is 'executed' or
      #
      #   @param condition_set [Privy::Models::ConditionSet] A condition set for grouping related condition values.
      #
      #   @param current_resource_data [Privy::Models::ConditionSetItem] A single item in a condition set.

      module IntentType
        extend Privy::Internal::Type::Enum

        CONDITION_SET_ITEM = :CONDITION_SET_ITEM

        # @!method self.values
        #   @return [Array<Symbol>]
      end
    end
  end
end
