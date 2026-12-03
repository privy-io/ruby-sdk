# frozen_string_literal: true

module Privy
  module Models
    # What a hosted KYC link collects. `incomplete_only` limits it to what the
    # provider still needs.
    module KYCLinkCollect
      extend Privy::Internal::Type::Enum

      ALL = :all
      INCOMPLETE_ONLY = :incomplete_only

      # @!method self.values
      #   @return [Array<Symbol>]
    end
  end
end
