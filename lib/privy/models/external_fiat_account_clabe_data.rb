# frozen_string_literal: true

module Privy
  module Models
    class ExternalFiatAccountClabeData < Privy::Internal::Type::BaseModel
      # @!attribute account_number
      #   The 18-digit CLABE account number.
      #
      #   @return [String]
      required :account_number, String

      # @!attribute type
      #
      #   @return [Symbol, Privy::Models::ExternalFiatAccountClabeData::Type]
      required :type, enum: -> { Privy::ExternalFiatAccountClabeData::Type }

      # @!method initialize(account_number:, type:)
      #   Mexican CLABE account data for SPEI payouts.
      #
      #   @param account_number [String] The 18-digit CLABE account number.
      #
      #   @param type [Symbol, Privy::Models::ExternalFiatAccountClabeData::Type]

      # @see Privy::Models::ExternalFiatAccountClabeData#type
      module Type
        extend Privy::Internal::Type::Enum

        CLABE = :clabe

        # @!method self.values
        #   @return [Array<Symbol>]
      end
    end
  end
end
