# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      class TmmfWithdrawActionResponse < Privy::Internal::Type::BaseModel
        # @!attribute id
        #   The ID of the wallet action.
        #
        #   @return [String]
        required :id, String

        # @!attribute created_at
        #   ISO 8601 timestamp of when the wallet action was created.
        #
        #   @return [Time]
        required :created_at, Time

        # @!attribute expected_settlement_date
        #   When the provider expects the order to settle, as an ISO 8601 date-time (e.g.
        #   `2026-11-05T21:00:00Z`), or null until it reports one.
        #
        #   @return [String, nil]
        required :expected_settlement_date, String, nil?: true

        # @!attribute fee
        #   The provider's fees for a tMMF order, in the currency it settles in: the deposit
        #   asset for a deposit, the withdraw asset for a withdrawal.
        #
        #   @return [Privy::Models::Wallets::TmmfOrderFee, nil]
        required :fee, -> { Privy::Wallets::TmmfOrderFee }, nil?: true

        # @!attribute nav_usd
        #   NAV per share in USD the provider reports for the order, as a decimal string
        #   (e.g. `1.0005`), or null until it reports one.
        #
        #   @return [String, nil]
        required :nav_usd, String, nil?: true

        # @!attribute order_type
        #   How a tMMF order fills: `secondary` from the provider pool in minutes, or
        #   `primary` at the next NAV strike.
        #
        #   @return [Symbol, Privy::Models::Wallets::TmmfOrderType]
        required :order_type, enum: -> { Privy::Wallets::TmmfOrderType }

        # @!attribute received
        #   An amount of the currency a tMMF withdrawal receives.
        #
        #   @return [Privy::Models::Wallets::WisdomTreeSettlementWithdrawAssetAmount, nil]
        required :received, -> { Privy::Wallets::WisdomTreeSettlementWithdrawAssetAmount }, nil?: true

        # @!attribute requested
        #   An amount of fund shares a tMMF order sends or receives.
        #
        #   @return [Privy::Models::Wallets::WisdomTreeSettlementFundAmount]
        required :requested, -> { Privy::Wallets::WisdomTreeSettlementFundAmount }

        # @!attribute status
        #   Status of a wallet action.
        #
        #   @return [Symbol, Privy::Models::Wallets::WalletActionStatus]
        required :status, enum: -> { Privy::Wallets::WalletActionStatus }

        # @!attribute type
        #
        #   @return [Symbol, Privy::Models::Wallets::TmmfWithdrawActionResponse::Type]
        required :type, enum: -> { Privy::Wallets::TmmfWithdrawActionResponse::Type }

        # @!attribute wallet_id
        #   The ID of the wallet involved in the action.
        #
        #   @return [String]
        required :wallet_id, String

        # @!attribute failure_reason
        #   A description of why a wallet action (or a step within a wallet action) failed.
        #
        #   @return [Privy::Models::Wallets::FailureReason, nil]
        optional :failure_reason, -> { Privy::Wallets::FailureReason }

        # @!attribute reference_id
        #   Developer-provided reference ID, if one was included in the request.
        #
        #   @return [String, nil]
        optional :reference_id, String, nil?: true

        # @!attribute steps
        #   The steps of the wallet action. Only returned if `?include=steps` is provided.
        #
        #   @return [Array<Privy::Models::Wallets::EvmTransactionWalletActionStep, Privy::Models::Wallets::EvmUserOperationWalletActionStep, Privy::Models::Wallets::SvmTransactionWalletActionStep, Privy::Models::Wallets::TvmTransactionWalletActionStep, Privy::Models::Wallets::ExternalTransactionWalletActionStep, Privy::Models::Wallets::CustodianTransactionWalletActionStep, Privy::Models::Wallets::TempoZoneSettlementWalletActionStep, Privy::Models::Wallets::WisdomTreeSettlementWalletActionStep>, nil]
        optional :steps, -> { Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep] }

        # @!method initialize(id:, created_at:, expected_settlement_date:, fee:, nav_usd:, order_type:, received:, requested:, status:, type:, wallet_id:, failure_reason: nil, reference_id: nil, steps: nil)
        #   Some parameter documentations has been truncated, see
        #   {Privy::Models::Wallets::TmmfWithdrawActionResponse} for more details.
        #
        #   A tokenized money market fund (tMMF) withdrawal.
        #
        #   @param id [String] The ID of the wallet action.
        #
        #   @param created_at [Time] ISO 8601 timestamp of when the wallet action was created.
        #
        #   @param expected_settlement_date [String, nil] When the provider expects the order to settle, as an ISO 8601 date-time (e.g. `2
        #
        #   @param fee [Privy::Models::Wallets::TmmfOrderFee, nil] The provider's fees for a tMMF order, in the currency it settles in: the deposit
        #
        #   @param nav_usd [String, nil] NAV per share in USD the provider reports for the order, as a decimal string (e.
        #
        #   @param order_type [Symbol, Privy::Models::Wallets::TmmfOrderType] How a tMMF order fills: `secondary` from the provider pool in minutes, or `prima
        #
        #   @param received [Privy::Models::Wallets::WisdomTreeSettlementWithdrawAssetAmount, nil] An amount of the currency a tMMF withdrawal receives.
        #
        #   @param requested [Privy::Models::Wallets::WisdomTreeSettlementFundAmount] An amount of fund shares a tMMF order sends or receives.
        #
        #   @param status [Symbol, Privy::Models::Wallets::WalletActionStatus] Status of a wallet action.
        #
        #   @param type [Symbol, Privy::Models::Wallets::TmmfWithdrawActionResponse::Type]
        #
        #   @param wallet_id [String] The ID of the wallet involved in the action.
        #
        #   @param failure_reason [Privy::Models::Wallets::FailureReason] A description of why a wallet action (or a step within a wallet action) failed.
        #
        #   @param reference_id [String, nil] Developer-provided reference ID, if one was included in the request.
        #
        #   @param steps [Array<Privy::Models::Wallets::EvmTransactionWalletActionStep, Privy::Models::Wallets::EvmUserOperationWalletActionStep, Privy::Models::Wallets::SvmTransactionWalletActionStep, Privy::Models::Wallets::TvmTransactionWalletActionStep, Privy::Models::Wallets::ExternalTransactionWalletActionStep, Privy::Models::Wallets::CustodianTransactionWalletActionStep, Privy::Models::Wallets::TempoZoneSettlementWalletActionStep, Privy::Models::Wallets::WisdomTreeSettlementWalletActionStep>] The steps of the wallet action. Only returned if `?include=steps` is provided.

        # @see Privy::Models::Wallets::TmmfWithdrawActionResponse#type
        module Type
          extend Privy::Internal::Type::Enum

          TMMF_WITHDRAW = :tmmf_withdraw

          # @!method self.values
          #   @return [Array<Symbol>]
        end
      end
    end
  end
end
