# typed: strong

module Privy
  module Models
    class ConditionSetItemIntentPatchRequestDetails < Privy::Internal::Type::BaseModel
      OrHash =
        T.type_alias do
          T.any(
            Privy::ConditionSetItemIntentPatchRequestDetails,
            Privy::Internal::AnyHash
          )
        end

      # Fields to update on a condition set item; at least one is required.
      sig { returns(Privy::UpdateConditionSetItemRequestBody) }
      attr_reader :body

      sig do
        params(body: Privy::UpdateConditionSetItemRequestBody::OrHash).void
      end
      attr_writer :body

      sig do
        returns(
          Privy::ConditionSetItemIntentPatchRequestDetails::Method::TaggedSymbol
        )
      end
      attr_accessor :method_

      sig { returns(String) }
      attr_accessor :url

      # Request details for updating a single condition set item in place via intent.
      sig do
        params(
          body: Privy::UpdateConditionSetItemRequestBody::OrHash,
          method_:
            Privy::ConditionSetItemIntentPatchRequestDetails::Method::OrSymbol,
          url: String
        ).returns(T.attached_class)
      end
      def self.new(
        # Fields to update on a condition set item; at least one is required.
        body:,
        method_:,
        url:
      )
      end

      sig do
        override.returns(
          {
            body: Privy::UpdateConditionSetItemRequestBody,
            method_:
              Privy::ConditionSetItemIntentPatchRequestDetails::Method::TaggedSymbol,
            url: String
          }
        )
      end
      def to_hash
      end

      module Method
        extend Privy::Internal::Type::Enum

        TaggedSymbol =
          T.type_alias do
            T.all(
              Symbol,
              Privy::ConditionSetItemIntentPatchRequestDetails::Method
            )
          end
        OrSymbol = T.type_alias { T.any(Symbol, String) }

        PATCH =
          T.let(
            :PATCH,
            Privy::ConditionSetItemIntentPatchRequestDetails::Method::TaggedSymbol
          )

        sig do
          override.returns(
            T::Array[
              Privy::ConditionSetItemIntentPatchRequestDetails::Method::TaggedSymbol
            ]
          )
        end
        def self.values
        end
      end
    end
  end
end
