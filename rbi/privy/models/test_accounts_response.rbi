# typed: strong

module Privy
  module Models
    class TestAccountsResponse < Privy::Internal::Type::BaseModel
      OrHash =
        T.type_alias do
          T.any(Privy::TestAccountsResponse, Privy::Internal::AnyHash)
        end

      sig { returns(T::Array[Privy::TestAccount]) }
      attr_accessor :data

      # Maximum number of test accounts the app can create.
      sig { returns(Integer) }
      attr_accessor :max_test_accounts

      # Response for listing test accounts for an app.
      sig do
        params(
          data: T::Array[Privy::TestAccount::OrHash],
          max_test_accounts: Integer
        ).returns(T.attached_class)
      end
      def self.new(
        data:,
        # Maximum number of test accounts the app can create.
        max_test_accounts:
      )
      end

      sig do
        override.returns(
          { data: T::Array[Privy::TestAccount], max_test_accounts: Integer }
        )
      end
      def to_hash
      end
    end
  end
end
