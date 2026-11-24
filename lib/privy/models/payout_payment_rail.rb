# frozen_string_literal: true

module Privy
  module Models
    # A fiat payment rail a payout can settle over. `ach` is a standard ACH credit to
    # the destination account.
    module PayoutPaymentRail
      extend Privy::Internal::Type::Union

      variant const: -> { Privy::Models::PayoutPaymentRail::ACH }

      variant const: -> { Privy::Models::PayoutPaymentRail::ACH_SAME_DAY }

      variant const: -> { Privy::Models::PayoutPaymentRail::WIRE }

      variant const: -> { Privy::Models::PayoutPaymentRail::FEDNOW }

      variant const: -> { Privy::Models::PayoutPaymentRail::SEPA }

      variant const: -> { Privy::Models::PayoutPaymentRail::FASTER_PAYMENTS }

      variant const: -> { Privy::Models::PayoutPaymentRail::PIX }

      variant const: -> { Privy::Models::PayoutPaymentRail::SPEI }

      variant String

      # @!method self.variants
      #   @return [Array(Symbol, String)]

      define_sorbet_constant!(:Variants) do
        T.type_alias { T.any(Privy::PayoutPaymentRail::TaggedSymbol, String) }
      end

      # @!group

      ACH = :ach
      ACH_SAME_DAY = :ach_same_day
      WIRE = :wire
      FEDNOW = :fednow
      SEPA = :sepa
      FASTER_PAYMENTS = :faster_payments
      PIX = :pix
      SPEI = :spei

      # @!endgroup
    end
  end
end
