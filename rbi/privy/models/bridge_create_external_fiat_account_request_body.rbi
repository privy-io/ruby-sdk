# typed: strong

module Privy
  module Models
    class BridgeCreateExternalFiatAccountRequestBody < Privy::Internal::Type::BaseModel
      OrHash =
        T.type_alias do
          T.any(
            Privy::BridgeCreateExternalFiatAccountRequestBody,
            Privy::Internal::AnyHash
          )
        end

      # Bank account details. The `type` field discriminates which shape applies.
      sig do
        returns(
          T.any(
            Privy::ExternalFiatAccountUsData,
            Privy::ExternalFiatAccountGBData,
            Privy::ExternalFiatAccountPixData,
            Privy::ExternalFiatAccountIbanData,
            Privy::ExternalFiatAccountSwiftData,
            Privy::ExternalFiatAccountClabeData
          )
        )
      end
      attr_accessor :account

      sig { returns(String) }
      attr_accessor :account_owner_name

      sig { returns(String) }
      attr_accessor :currency

      # Discriminator: the external fiat account is orchestrated via Bridge.
      sig do
        returns(
          Privy::BridgeCreateExternalFiatAccountRequestBody::Provider::OrSymbol
        )
      end
      attr_accessor :provider

      # The individual or business that owns the account. Required for `iban`, `gb`, and
      # `swift` accounts.
      sig do
        returns(
          T.nilable(
            T.any(
              Privy::ExternalFiatAccountIndividualOwner,
              Privy::ExternalFiatAccountBusinessOwner
            )
          )
        )
      end
      attr_reader :account_owner

      sig do
        params(
          account_owner:
            T.any(
              Privy::ExternalFiatAccountIndividualOwner::OrHash,
              Privy::ExternalFiatAccountBusinessOwner::OrHash
            )
        ).void
      end
      attr_writer :account_owner

      # Physical address associated with an external fiat account.
      sig { returns(T.nilable(Privy::ExternalFiatAccountAddress)) }
      attr_reader :address

      sig { params(address: Privy::ExternalFiatAccountAddress::OrHash).void }
      attr_writer :address

      sig { returns(T.nilable(String)) }
      attr_reader :bank_name

      sig { params(bank_name: String).void }
      attr_writer :bank_name

      # The Privy API environment.
      sig { returns(T.nilable(Privy::Environment::OrSymbol)) }
      attr_reader :environment

      sig { params(environment: Privy::Environment::OrSymbol).void }
      attr_writer :environment

      # Request body for creating a Bridge external fiat account.
      sig do
        params(
          account:
            T.any(
              Privy::ExternalFiatAccountUsData::OrHash,
              Privy::ExternalFiatAccountGBData::OrHash,
              Privy::ExternalFiatAccountPixData::OrHash,
              Privy::ExternalFiatAccountIbanData::OrHash,
              Privy::ExternalFiatAccountSwiftData::OrHash,
              Privy::ExternalFiatAccountClabeData::OrHash
            ),
          account_owner_name: String,
          currency: String,
          provider:
            Privy::BridgeCreateExternalFiatAccountRequestBody::Provider::OrSymbol,
          account_owner:
            T.any(
              Privy::ExternalFiatAccountIndividualOwner::OrHash,
              Privy::ExternalFiatAccountBusinessOwner::OrHash
            ),
          address: Privy::ExternalFiatAccountAddress::OrHash,
          bank_name: String,
          environment: Privy::Environment::OrSymbol
        ).returns(T.attached_class)
      end
      def self.new(
        # Bank account details. The `type` field discriminates which shape applies.
        account:,
        account_owner_name:,
        currency:,
        # Discriminator: the external fiat account is orchestrated via Bridge.
        provider:,
        # The individual or business that owns the account. Required for `iban`, `gb`, and
        # `swift` accounts.
        account_owner: nil,
        # Physical address associated with an external fiat account.
        address: nil,
        bank_name: nil,
        # The Privy API environment.
        environment: nil
      )
      end

      sig do
        override.returns(
          {
            account:
              T.any(
                Privy::ExternalFiatAccountUsData,
                Privy::ExternalFiatAccountGBData,
                Privy::ExternalFiatAccountPixData,
                Privy::ExternalFiatAccountIbanData,
                Privy::ExternalFiatAccountSwiftData,
                Privy::ExternalFiatAccountClabeData
              ),
            account_owner_name: String,
            currency: String,
            provider:
              Privy::BridgeCreateExternalFiatAccountRequestBody::Provider::OrSymbol,
            account_owner:
              T.any(
                Privy::ExternalFiatAccountIndividualOwner,
                Privy::ExternalFiatAccountBusinessOwner
              ),
            address: Privy::ExternalFiatAccountAddress,
            bank_name: String,
            environment: Privy::Environment::OrSymbol
          }
        )
      end
      def to_hash
      end

      # Discriminator: the external fiat account is orchestrated via Bridge.
      module Provider
        extend Privy::Internal::Type::Enum

        TaggedSymbol =
          T.type_alias do
            T.all(
              Symbol,
              Privy::BridgeCreateExternalFiatAccountRequestBody::Provider
            )
          end
        OrSymbol = T.type_alias { T.any(Symbol, String) }

        BRIDGE =
          T.let(
            :bridge,
            Privy::BridgeCreateExternalFiatAccountRequestBody::Provider::TaggedSymbol
          )

        sig do
          override.returns(
            T::Array[
              Privy::BridgeCreateExternalFiatAccountRequestBody::Provider::TaggedSymbol
            ]
          )
        end
        def self.values
        end
      end
    end
  end
end
