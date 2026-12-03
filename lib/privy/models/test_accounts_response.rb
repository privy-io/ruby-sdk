# frozen_string_literal: true

module Privy
  module Models
    # @see Privy::Resources::Apps#get_test_credentials
    class TestAccountsResponse < Privy::Internal::Type::BaseModel
      # @!attribute data
      #
      #   @return [Array<Privy::Models::TestAccount>]
      required :data, -> { Privy::Internal::Type::ArrayOf[Privy::TestAccount] }

      # @!attribute max_test_accounts
      #   Maximum number of test accounts the app can create.
      #
      #   @return [Integer]
      required :max_test_accounts, Integer

      # @!method initialize(data:, max_test_accounts:)
      #   Response for listing test accounts for an app.
      #
      #   @param data [Array<Privy::Models::TestAccount>]
      #
      #   @param max_test_accounts [Integer] Maximum number of test accounts the app can create.
    end
  end
end
