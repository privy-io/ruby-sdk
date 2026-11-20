# frozen_string_literal: true

require_relative "../../test_helper"

class Privy::Test::Resources::Wallets::ActionsTest < Privy::Test::ResourceTest
  def test_get_required_params
    skip("Mock server tests are disabled")

    response = @privy_api.wallets.actions.get("182bd5e5-6e1a-4fe4-a799-aa6d9a6ab26e", wallet_id: "wallet_id")

    assert_pattern do
      response => Privy::Wallets::WalletActionResponse
    end

    assert_pattern do
      case response
      in Privy::Wallets::SwapActionResponse
      in Privy::Wallets::TransferActionResponse
      in Privy::Wallets::EarnDepositActionResponse
      in Privy::Wallets::EarnWithdrawActionResponse
      in Privy::Wallets::EarnIncentiveClaimActionResponse
      in Privy::Wallets::EarnFeeCollectActionResponse
      in Privy::Wallets::PayoutResponse
      in Privy::Wallets::TmmfDepositActionResponse
      in Privy::Wallets::TmmfWithdrawActionResponse
      end
    end

    assert_pattern do
      case response
      in {
        type: :swap,
        id: String,
        caip2: String,
        created_at: Time,
        input_amount: String | nil,
        input_token: String,
        output_amount: String | nil,
        output_token: String,
        status: Privy::Wallets::WalletActionStatus,
        wallet_id: String,
        destination_address: String | nil,
        destination_caip2: String | nil,
        estimated_fees: ^(Privy::Internal::Type::ArrayOf[union: Privy::FeeLineItem]) | nil,
        estimated_gas: Privy::Gas | nil,
        failure_reason: Privy::Wallets::FailureReason | nil,
        fees: ^(Privy::Internal::Type::ArrayOf[union: Privy::FeeLineItem]) | nil,
        gas: Privy::Gas | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :transfer,
        id: String,
        created_at: Time,
        destination_address: String,
        destination_amount: String | nil,
        source_chain: String,
        status: Privy::Wallets::WalletActionStatus,
        wallet_id: String,
        amount_type: Privy::AmountType | nil,
        destination_asset: String | nil,
        destination_chain: String | nil,
        estimated_fees: ^(Privy::Internal::Type::ArrayOf[union: Privy::FeeLineItem]) | nil,
        estimated_gas: Privy::Gas | nil,
        failure_reason: Privy::Wallets::FailureReason | nil,
        fees: ^(Privy::Internal::Type::ArrayOf[union: Privy::FeeLineItem]) | nil,
        gas: Privy::Gas | nil,
        reference_id: String | nil,
        source_amount: String | nil,
        source_asset: String | nil,
        source_asset_address: String | nil,
        source_asset_decimals: Integer | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :earn_deposit,
        id: String,
        asset_address: String,
        caip2: String,
        created_at: Time,
        raw_amount: String,
        share_amount: String | nil,
        status: Privy::Wallets::WalletActionStatus,
        vault_address: String,
        vault_id: String,
        wallet_id: String,
        amount: String | nil,
        asset: String | nil,
        decimals: Integer | nil,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :earn_withdraw,
        id: String,
        asset_address: String,
        caip2: String,
        created_at: Time,
        raw_amount: String,
        share_amount: String | nil,
        status: Privy::Wallets::WalletActionStatus,
        vault_address: String,
        vault_id: String,
        wallet_id: String,
        amount: String | nil,
        asset: String | nil,
        decimals: Integer | nil,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :earn_incentive_claim,
        id: String,
        chain: String,
        created_at: Time,
        rewards: ^(Privy::Internal::Type::ArrayOf[Privy::Wallets::EarnIncetiveClaimRewardEntry]) | nil,
        status: Privy::Wallets::WalletActionStatus,
        wallet_id: String,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :earn_fee_collect,
        id: String,
        asset_address: String,
        caip2: String,
        created_at: Time,
        raw_amount: String | nil,
        status: Privy::Wallets::WalletActionStatus,
        vault_address: String,
        vault_id: String,
        wallet_id: String,
        amount: String | nil,
        asset: String | nil,
        decimals: Integer | nil,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :payout,
        id: String,
        created_at: Time,
        destination: Privy::PayoutDestination,
        developer_fee_percent: String,
        environment: Privy::Environment,
        provider: Privy::OrchestrationProvider,
        source: Privy::PayoutSource,
        status: Privy::Wallets::WalletActionStatus,
        wallet_id: String,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :tmmf_deposit,
        id: String,
        created_at: Time,
        expected_settlement_date: String | nil,
        fee: Privy::Wallets::TmmfOrderFee | nil,
        nav_usd: String | nil,
        order_type: Privy::Wallets::TmmfOrderType,
        received: Privy::Wallets::WisdomTreeSettlementFundAmount | nil,
        requested: Privy::Wallets::WisdomTreeSettlementDepositAssetAmount,
        status: Privy::Wallets::WalletActionStatus,
        wallet_id: String,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      in {
        type: :tmmf_withdraw,
        id: String,
        created_at: Time,
        expected_settlement_date: String | nil,
        fee: Privy::Wallets::TmmfOrderFee | nil,
        nav_usd: String | nil,
        order_type: Privy::Wallets::TmmfOrderType,
        received: Privy::Wallets::WisdomTreeSettlementWithdrawAssetAmount | nil,
        requested: Privy::Wallets::WisdomTreeSettlementFundAmount,
        status: Privy::Wallets::WalletActionStatus,
        wallet_id: String,
        failure_reason: Privy::Wallets::FailureReason | nil,
        reference_id: String | nil,
        steps: ^(Privy::Internal::Type::ArrayOf[union: Privy::Wallets::WalletActionStep]) | nil
      }
      end
    end
  end
end
