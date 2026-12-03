# typed: strong

module Privy
  AbiParameter = Privy::Models::AbiParameter

  AbiSchema = T.let(Privy::Models::AbiSchema, Privy::Internal::Type::Converter)

  AbiSchemaItem = Privy::Models::AbiSchemaItem

  AccessListEntry = Privy::Models::AccessListEntry

  AccountBalanceParams = Privy::Models::AccountBalanceParams

  AccountBalanceResponse = Privy::Models::AccountBalanceResponse

  AccountDisplayName = Privy::Models::AccountDisplayName

  AccountResponse = Privy::Models::AccountResponse

  AccountsDashboardListResponse = Privy::Models::AccountsDashboardListResponse

  AccountsListResponse = Privy::Models::AccountsListResponse

  AccountWallet = Privy::Models::AccountWallet

  AccountWalletChainType = Privy::Models::AccountWalletChainType

  AccountWalletConfigurationItem = Privy::Models::AccountWalletConfigurationItem

  AccountWalletIDs =
    T.let(Privy::Models::AccountWalletIDs, Privy::Internal::Type::Converter)

  AccountWalletsConfiguration =
    T.let(
      Privy::Models::AccountWalletsConfiguration,
      Privy::Internal::Type::Converter
    )

  ActionRequestBodyCondition = Privy::Models::ActionRequestBodyCondition

  AdditionalSignerInput =
    T.let(
      Privy::Models::AdditionalSignerInput,
      Privy::Internal::Type::Converter
    )

  AdditionalSignerItemInput = Privy::Models::AdditionalSignerItemInput

  Address = Privy::Models::Address

  AdvancedSwapPlatformFee = Privy::Models::AdvancedSwapPlatformFee

  AdvancedSwapRequestBody = Privy::Models::AdvancedSwapRequestBody

  AdvancedSwapResponse = Privy::Models::AdvancedSwapResponse

  Aggregation = Privy::Models::Aggregation

  AggregationCondition = Privy::Models::AggregationCondition

  AggregationGroupBy = Privy::Models::AggregationGroupBy

  AggregationInput = Privy::Models::AggregationInput

  AggregationMethod = Privy::Models::AggregationMethod

  AggregationMetric = Privy::Models::AggregationMetric

  AggregationWindow = Privy::Models::AggregationWindow

  AlchemyPaymasterContext = Privy::Models::AlchemyPaymasterContext

  AllowlistDeletionResponse = Privy::Models::AllowlistDeletionResponse

  AllowlistEntry = Privy::Models::AllowlistEntry

  AmountType = Privy::Models::AmountType

  AnalyticsEventInput = Privy::Models::AnalyticsEventInput

  AppAllowlistConfig = Privy::Models::AppAllowlistConfig

  AppCustomOAuthProvider = Privy::Models::AppCustomOAuthProvider

  AppGetGasSpendParams = Privy::Models::AppGetGasSpendParams

  AppGetParams = Privy::Models::AppGetParams

  AppGetTestCredentialsParams = Privy::Models::AppGetTestCredentialsParams

  AppResponse = Privy::Models::AppResponse

  Apps = Privy::Models::Apps

  AptosBcsHex = Privy::Models::AptosBcsHex

  AptosRpcInput = Privy::Models::AptosRpcInput

  AptosRpcResponse = Privy::Models::AptosRpcResponse

  AptosSignedTransactionBcsHex = Privy::Models::AptosSignedTransactionBcsHex

  AptosSignTransactionRpcInput = Privy::Models::AptosSignTransactionRpcInput

  AptosSignTransactionRpcInputParams =
    Privy::Models::AptosSignTransactionRpcInputParams

  AptosSignTransactionRpcResponse =
    Privy::Models::AptosSignTransactionRpcResponse

  AptosSignTransactionRpcResponseData =
    Privy::Models::AptosSignTransactionRpcResponseData

  AssetAccountWithBalance = Privy::Models::AssetAccountWithBalance

  AttachedWalletAutomation = Privy::Models::AttachedWalletAutomation

  AttachWalletAutomationRequestBody =
    Privy::Models::AttachWalletAutomationRequestBody

  AuthenticatedUser = Privy::Models::AuthenticatedUser

  AuthenticateJwtInput = Privy::Models::AuthenticateJwtInput

  AuthenticateMode = Privy::Models::AuthenticateMode

  AuthenticateModeOption = Privy::Models::AuthenticateModeOption

  AuthenticateSiweInput = Privy::Models::AuthenticateSiweInput

  AuthenticateSiwsInput = Privy::Models::AuthenticateSiwsInput

  AuthorizationKey = Privy::Models::AuthorizationKey

  AuthorizationKeyDashboardResponse =
    Privy::Models::AuthorizationKeyDashboardResponse

  AuthorizationKeyResponse = Privy::Models::AuthorizationKeyResponse

  AuthorizationKeyRole = Privy::Models::AuthorizationKeyRole

  AutomationActionConfig = Privy::Models::AutomationActionConfig

  AutomationActionConfigInput = Privy::Models::AutomationActionConfigInput

  AutomationAssetFilter = Privy::Models::AutomationAssetFilter

  AutomationAssetFilterAll = Privy::Models::AutomationAssetFilterAll

  AutomationAssetFilterExclude = Privy::Models::AutomationAssetFilterExclude

  AutomationAssetFilterInclude = Privy::Models::AutomationAssetFilterInclude

  AutomationAssetFilterInput = Privy::Models::AutomationAssetFilterInput

  AutomationAssetFilterInputExclude =
    Privy::Models::AutomationAssetFilterInputExclude

  AutomationAssetFilterInputInclude =
    Privy::Models::AutomationAssetFilterInputInclude

  AutomationAssetSpec = Privy::Models::AutomationAssetSpec

  AutomationAssetSpecInput = Privy::Models::AutomationAssetSpecInput

  AutomationConfig = Privy::Models::AutomationConfig

  AutomationConfigInput = Privy::Models::AutomationConfigInput

  AutomationDepositTriggerConfig = Privy::Models::AutomationDepositTriggerConfig

  AutomationDepositTriggerConfigInput =
    Privy::Models::AutomationDepositTriggerConfigInput

  AutomationDestinationAsset = Privy::Models::AutomationDestinationAsset

  AutomationDestinationAssetInput =
    Privy::Models::AutomationDestinationAssetInput

  AutomationEarnDepositActionConfig =
    Privy::Models::AutomationEarnDepositActionConfig

  AutomationEarnDepositActionConfigInput =
    Privy::Models::AutomationEarnDepositActionConfigInput

  AutomationSwapActionConfig = Privy::Models::AutomationSwapActionConfig

  AutomationSwapActionConfigInput =
    Privy::Models::AutomationSwapActionConfigInput

  AutomationTriggerConfig = Privy::Models::AutomationTriggerConfig

  AutomationTriggerConfigInput = Privy::Models::AutomationTriggerConfigInput

  BalanceAsset = Privy::Models::BalanceAsset

  BalanceAssetByChain = Privy::Models::BalanceAssetByChain

  BalanceResponse = Privy::Models::BalanceResponse

  BaseActionResult = Privy::Models::BaseActionResult

  BaseIntentResponse = Privy::Models::BaseIntentResponse

  BitcoinAddress = Privy::Models::BitcoinAddress

  BitcoinCaip2 = Privy::Models::BitcoinCaip2

  BlockchainTransactionStatus = Privy::Models::BlockchainTransactionStatus

  BlockInfo = Privy::Models::BlockInfo

  Bps = Privy::Models::Bps

  BridgeBrlFiatVirtualAccountDepositInstructions =
    Privy::Models::BridgeBrlFiatVirtualAccountDepositInstructions

  BridgeCreateExternalFiatAccountRequestBody =
    Privy::Models::BridgeCreateExternalFiatAccountRequestBody

  BridgeCreateFiatDepositAccountRequestBody =
    Privy::Models::BridgeCreateFiatDepositAccountRequestBody

  BridgeCryptoDepositMetadata = Privy::Models::BridgeCryptoDepositMetadata

  BridgeCryptoTransferMetadata = Privy::Models::BridgeCryptoTransferMetadata

  BridgeDestinationAsset = Privy::Models::BridgeDestinationAsset

  BridgeEurFiatVirtualAccountDepositInstructions =
    Privy::Models::BridgeEurFiatVirtualAccountDepositInstructions

  BridgeExternalFiatAccount = Privy::Models::BridgeExternalFiatAccount

  BridgeFiatCustomerResponse = Privy::Models::BridgeFiatCustomerResponse

  BridgeFiatDepositAccount = Privy::Models::BridgeFiatDepositAccount

  BridgeFiatDepositMetadata = Privy::Models::BridgeFiatDepositMetadata

  BridgeFiatRejectionReason = Privy::Models::BridgeFiatRejectionReason

  BridgeFiatTransferMetadata = Privy::Models::BridgeFiatTransferMetadata

  BridgeFiatVirtualAccountDepositInstructions =
    Privy::Models::BridgeFiatVirtualAccountDepositInstructions

  BridgeFiatVirtualAccountDestination =
    Privy::Models::BridgeFiatVirtualAccountDestination

  BridgeFiatVirtualAccountRequest =
    Privy::Models::BridgeFiatVirtualAccountRequest

  BridgeFiatVirtualAccountResponse =
    Privy::Models::BridgeFiatVirtualAccountResponse

  BridgeFiatVirtualAccountSource = Privy::Models::BridgeFiatVirtualAccountSource

  BridgeGbpFiatVirtualAccountDepositInstructions =
    Privy::Models::BridgeGbpFiatVirtualAccountDepositInstructions

  BridgeMetadata = Privy::Models::BridgeMetadata

  BridgeMxnFiatVirtualAccountDepositInstructions =
    Privy::Models::BridgeMxnFiatVirtualAccountDepositInstructions

  BridgeOnrampProvider = Privy::Models::BridgeOnrampProvider

  BridgeOrganizationExternalFiatAccount =
    Privy::Models::BridgeOrganizationExternalFiatAccount

  BridgeRefundMetadata = Privy::Models::BridgeRefundMetadata

  BridgeSandboxFiatCustomerResponse =
    Privy::Models::BridgeSandboxFiatCustomerResponse

  BridgeSandboxFiatVirtualAccountRequest =
    Privy::Models::BridgeSandboxFiatVirtualAccountRequest

  BridgeSandboxFiatVirtualAccountResponse =
    Privy::Models::BridgeSandboxFiatVirtualAccountResponse

  BridgeSourceAsset = Privy::Models::BridgeSourceAsset

  BridgeStaticMemoDepositMetadata =
    Privy::Models::BridgeStaticMemoDepositMetadata

  BridgeTransferRefundMetadata = Privy::Models::BridgeTransferRefundMetadata

  BridgeUsdFiatVirtualAccountDepositInstructions =
    Privy::Models::BridgeUsdFiatVirtualAccountDepositInstructions

  BridgeUsdFiatVirtualAccountDepositPaymentRail =
    Privy::Models::BridgeUsdFiatVirtualAccountDepositPaymentRail

  Caip2 = Privy::Models::Caip2

  Caip2ChainID = Privy::Models::Caip2ChainID

  CaptchaProvider = Privy::Models::CaptchaProvider

  CardIssuingBankAgreement = Privy::Models::CardIssuingBankAgreement

  CardIssuingBankInfo = Privy::Models::CardIssuingBankInfo

  CardIssuingCancellationReason = Privy::Models::CardIssuingCancellationReason

  CardIssuingCardholder = Privy::Models::CardIssuingCardholder

  CardIssuingCardResponse = Privy::Models::CardIssuingCardResponse

  CardIssuingCardsResponse = Privy::Models::CardIssuingCardsResponse

  CardIssuingCardStatus = Privy::Models::CardIssuingCardStatus

  CardIssuingConfig = Privy::Models::CardIssuingConfig

  CardIssuingConfigQueryParams = Privy::Models::CardIssuingConfigQueryParams

  CardIssuingConfigResponse = Privy::Models::CardIssuingConfigResponse

  CardIssuingCreateCardInput = Privy::Models::CardIssuingCreateCardInput

  CardIssuingCustomerBankTermsRequiredResponse =
    Privy::Models::CardIssuingCustomerBankTermsRequiredResponse

  CardIssuingCustomerConsentsRequestBody =
    Privy::Models::CardIssuingCustomerConsentsRequestBody

  CardIssuingCustomerElectronicDisclosureRequiredResponse =
    Privy::Models::CardIssuingCustomerElectronicDisclosureRequiredResponse

  CardIssuingCustomerErrorResponse =
    Privy::Models::CardIssuingCustomerErrorResponse

  CardIssuingCustomerInput = Privy::Models::CardIssuingCustomerInput

  CardIssuingCustomerKYCRequiredResponse =
    Privy::Models::CardIssuingCustomerKYCRequiredResponse

  CardIssuingCustomerNotCreatedResponse =
    Privy::Models::CardIssuingCustomerNotCreatedResponse

  CardIssuingCustomerPendingResponse =
    Privy::Models::CardIssuingCustomerPendingResponse

  CardIssuingCustomerProviderTermsRequiredResponse =
    Privy::Models::CardIssuingCustomerProviderTermsRequiredResponse

  CardIssuingCustomerReadyResponse =
    Privy::Models::CardIssuingCustomerReadyResponse

  CardIssuingCustomerRejectedResponse =
    Privy::Models::CardIssuingCustomerRejectedResponse

  CardIssuingCustomerRejectionReason =
    Privy::Models::CardIssuingCustomerRejectionReason

  CardIssuingCustomerResponse = Privy::Models::CardIssuingCustomerResponse

  CardIssuingCustomerUnderReviewResponse =
    Privy::Models::CardIssuingCustomerUnderReviewResponse

  CardIssuingDispute = Privy::Models::CardIssuingDispute

  CardIssuingDisputeStatus = Privy::Models::CardIssuingDisputeStatus

  CardIssuingEphemeralKey = Privy::Models::CardIssuingEphemeralKey

  CardIssuingEphemeralKeyRequestBody =
    Privy::Models::CardIssuingEphemeralKeyRequestBody

  CardIssuingEphemeralKeyResponse =
    Privy::Models::CardIssuingEphemeralKeyResponse

  CardIssuingErc4626VaultFundingSource =
    Privy::Models::CardIssuingErc4626VaultFundingSource

  CardIssuingErc4626VaultProvider =
    Privy::Models::CardIssuingErc4626VaultProvider

  CardIssuingFundingSource = Privy::Models::CardIssuingFundingSource

  CardIssuingListCardsInput = Privy::Models::CardIssuingListCardsInput

  CardIssuingListTransactionsInput =
    Privy::Models::CardIssuingListTransactionsInput

  CardIssuingMerchant = Privy::Models::CardIssuingMerchant

  CardIssuingPinUpdate = Privy::Models::CardIssuingPinUpdate

  CardIssuingReplaceCardRequestBody =
    Privy::Models::CardIssuingReplaceCardRequestBody

  CardIssuingReplacementReason = Privy::Models::CardIssuingReplacementReason

  CardIssuingStatementQueryParams =
    Privy::Models::CardIssuingStatementQueryParams

  CardIssuingTempoEarnVaultFundingSource =
    Privy::Models::CardIssuingTempoEarnVaultFundingSource

  CardIssuingTransactionResponse = Privy::Models::CardIssuingTransactionResponse

  CardIssuingTransactionsResponse =
    Privy::Models::CardIssuingTransactionsResponse

  CardIssuingTransactionStatus = Privy::Models::CardIssuingTransactionStatus

  CardIssuingUpdateCardInput = Privy::Models::CardIssuingUpdateCardInput

  CardIssuingWalletFundingSource = Privy::Models::CardIssuingWalletFundingSource

  ChainTestnetMode = Privy::Models::ChainTestnetMode

  ClientSessionUpdateAction = Privy::Models::ClientSessionUpdateAction

  CoinbaseBlockchain = Privy::Models::CoinbaseBlockchain

  CoinbaseEthereumAsset = Privy::Models::CoinbaseEthereumAsset

  CoinbaseOnRampEthereumAddress = Privy::Models::CoinbaseOnRampEthereumAddress

  CoinbaseOnRampInitEthereumInput =
    Privy::Models::CoinbaseOnRampInitEthereumInput

  CoinbaseOnRampInitInput = Privy::Models::CoinbaseOnRampInitInput

  CoinbaseOnRampInitResponse = Privy::Models::CoinbaseOnRampInitResponse

  CoinbaseOnRampInitSolanaInput = Privy::Models::CoinbaseOnRampInitSolanaInput

  CoinbaseOnRampSolanaAddress = Privy::Models::CoinbaseOnRampSolanaAddress

  CoinbaseOnRampStatus = Privy::Models::CoinbaseOnRampStatus

  CoinbaseOnRampStatusResponse = Privy::Models::CoinbaseOnRampStatusResponse

  CoinbaseSolanaAsset = Privy::Models::CoinbaseSolanaAsset

  ConditionOperator = Privy::Models::ConditionOperator

  ConditionSet = Privy::Models::ConditionSet

  ConditionSetAuthorizationHeaders =
    Privy::Models::ConditionSetAuthorizationHeaders

  ConditionSetDeleteIntentResponse =
    Privy::Models::ConditionSetDeleteIntentResponse

  ConditionSetIntentDeleteRequestBody =
    Privy::Models::ConditionSetIntentDeleteRequestBody

  ConditionSetIntentDeleteRequestDetails =
    Privy::Models::ConditionSetIntentDeleteRequestDetails

  ConditionSetIntentResponse = Privy::Models::ConditionSetIntentResponse

  ConditionSetItem = Privy::Models::ConditionSetItem

  ConditionSetItemDeleteIntentResponse =
    Privy::Models::ConditionSetItemDeleteIntentResponse

  ConditionSetItemIntentCreateRequestDetails =
    Privy::Models::ConditionSetItemIntentCreateRequestDetails

  ConditionSetItemIntentDeleteRequestBody =
    Privy::Models::ConditionSetItemIntentDeleteRequestBody

  ConditionSetItemIntentDeleteRequestDetails =
    Privy::Models::ConditionSetItemIntentDeleteRequestDetails

  ConditionSetItemIntentPatchRequestDetails =
    Privy::Models::ConditionSetItemIntentPatchRequestDetails

  ConditionSetItemIntentRequestDetails =
    Privy::Models::ConditionSetItemIntentRequestDetails

  ConditionSetItemIntentResponse = Privy::Models::ConditionSetItemIntentResponse

  ConditionSetItemIntentUpdateRequestDetails =
    Privy::Models::ConditionSetItemIntentUpdateRequestDetails

  ConditionSetItemMutateIntentResponse =
    Privy::Models::ConditionSetItemMutateIntentResponse

  ConditionSetItemRequestParams = Privy::Models::ConditionSetItemRequestParams

  ConditionSetItems =
    T.let(Privy::Models::ConditionSetItems, Privy::Internal::Type::Converter)

  ConditionSetItemsRequestBody =
    T.let(
      Privy::Models::ConditionSetItemsRequestBody,
      Privy::Internal::Type::Converter
    )

  ConditionSetItemsResponse = Privy::Models::ConditionSetItemsResponse

  ConditionSetItemUpdateIntentResponse =
    Privy::Models::ConditionSetItemUpdateIntentResponse

  ConditionSetItemValueInput = Privy::Models::ConditionSetItemValueInput

  ConditionSetRequestBody = Privy::Models::ConditionSetRequestBody

  ConditionSetRequestParams = Privy::Models::ConditionSetRequestParams

  ConditionValue = Privy::Models::ConditionValue

  CreateAccountFromWalletIDsInput =
    Privy::Models::CreateAccountFromWalletIDsInput

  CreateAccountFromWalletsConfigurationInput =
    Privy::Models::CreateAccountFromWalletsConfigurationInput

  CreateAccountInput = Privy::Models::CreateAccountInput

  CreateAutomationRequestBody = Privy::Models::CreateAutomationRequestBody

  CreateCryptoDepositAccountRequestBody =
    Privy::Models::CreateCryptoDepositAccountRequestBody

  CreateCryptoDepositAccountResponse =
    Privy::Models::CreateCryptoDepositAccountResponse

  CreateCryptoDepositAccountWithConfigRequestBody =
    Privy::Models::CreateCryptoDepositAccountWithConfigRequestBody

  CreateCryptoDepositAccountWithRouteRequestBody =
    Privy::Models::CreateCryptoDepositAccountWithRouteRequestBody

  CreateExternalFiatAccountRequestBody =
    Privy::Models::CreateExternalFiatAccountRequestBody

  CreateFiatDepositAccountRequestBody =
    Privy::Models::CreateFiatDepositAccountRequestBody

  CreateFiatDepositAccountSource = Privy::Models::CreateFiatDepositAccountSource

  CreateLinkAuthIntentInput = Privy::Models::CreateLinkAuthIntentInput

  CreateLinkAuthIntentResponse = Privy::Models::CreateLinkAuthIntentResponse

  CreateOrUpdateFiatCustomerRequestInput =
    Privy::Models::CreateOrUpdateFiatCustomerRequestInput

  CreatePayoutRequestBody = Privy::Models::CreatePayoutRequestBody

  CreateStripeOnrampSessionInput = Privy::Models::CreateStripeOnrampSessionInput

  CreateStripeOnrampSessionResponse =
    Privy::Models::CreateStripeOnrampSessionResponse

  CrossAppConnection = Privy::Models::CrossAppConnection

  CrossAppConnectionsResponse = Privy::Models::CrossAppConnectionsResponse

  CrossAppEmbeddedWallet = Privy::Models::CrossAppEmbeddedWallet

  CrossAppSmartWallet = Privy::Models::CrossAppSmartWallet

  CryptoDepositAccountCaip2 = Privy::Models::CryptoDepositAccountCaip2

  CryptoDepositAccountChain = Privy::Models::CryptoDepositAccountChain

  CryptoDepositAccountConfigResponse =
    Privy::Models::CryptoDepositAccountConfigResponse

  CryptoDepositAccountConfigSearchResponse =
    Privy::Models::CryptoDepositAccountConfigSearchResponse

  CryptoDepositAccountSearchCurrency =
    Privy::Models::CryptoDepositAccountSearchCurrency

  CryptoDepositAccountSourceChain =
    Privy::Models::CryptoDepositAccountSourceChain

  CryptoDepositAccountSourceCurrency =
    Privy::Models::CryptoDepositAccountSourceCurrency

  CryptoDepositAddressRoute = Privy::Models::CryptoDepositAddressRoute

  CryptoDepositAddressStrategy = Privy::Models::CryptoDepositAddressStrategy

  CryptoDepositAsset = Privy::Models::CryptoDepositAsset

  CryptoDepositAssetFilter = Privy::Models::CryptoDepositAssetFilter

  CryptoDepositAssetFilterAll = Privy::Models::CryptoDepositAssetFilterAll

  CryptoDepositAssetFilterExclude =
    Privy::Models::CryptoDepositAssetFilterExclude

  CryptoDepositAssetFilterInclude =
    Privy::Models::CryptoDepositAssetFilterInclude

  Currency = Privy::Models::Currency

  CurrencyAmount = Privy::Models::CurrencyAmount

  CurrencyAsset = Privy::Models::CurrencyAsset

  CurveSigningChainType = Privy::Models::CurveSigningChainType

  CurveType = Privy::Models::CurveType

  CustodialWallet = Privy::Models::CustodialWallet

  CustodialWalletChain = Privy::Models::CustodialWalletChain

  CustodialWalletChainType = Privy::Models::CustodialWalletChainType

  CustodialWalletCreateInput = Privy::Models::CustodialWalletCreateInput

  CustodialWalletProvider = Privy::Models::CustodialWalletProvider

  CustomJwtAuthenticateRequestBody =
    Privy::Models::CustomJwtAuthenticateRequestBody

  CustomJwtLinkRequestBody = Privy::Models::CustomJwtLinkRequestBody

  CustomMetadata =
    T.let(Privy::Models::CustomMetadata, Privy::Internal::Type::Converter)

  CustomMetadataItem = Privy::Models::CustomMetadataItem

  CustomOAuthProviderID = Privy::Models::CustomOAuthProviderID

  CustomTokenTransferSource = Privy::Models::CustomTokenTransferSource

  DenylistEmailDomainInput = Privy::Models::DenylistEmailDomainInput

  DenylistEmailInput = Privy::Models::DenylistEmailInput

  DenylistEntry = Privy::Models::DenylistEntry

  DenylistEntryCreateRequestBody = Privy::Models::DenylistEntryCreateRequestBody

  DenylistEntryDeleteRequestBody = Privy::Models::DenylistEntryDeleteRequestBody

  DenylistEthereumAddressInput = Privy::Models::DenylistEthereumAddressInput

  DenylistListResponse = Privy::Models::DenylistListResponse

  DenylistPhoneInput = Privy::Models::DenylistPhoneInput

  DenylistRuleType = Privy::Models::DenylistRuleType

  DenylistSolanaAddressInput = Privy::Models::DenylistSolanaAddressInput

  DepositAccountCryptoQuoteAmount =
    Privy::Models::DepositAccountCryptoQuoteAmount

  DepositAccountCryptoQuoteAsset = Privy::Models::DepositAccountCryptoQuoteAsset

  DepositAccountCryptoQuoteRequestBody =
    Privy::Models::DepositAccountCryptoQuoteRequestBody

  DepositAccountCryptoQuoteResponse =
    Privy::Models::DepositAccountCryptoQuoteResponse

  DepositCompletedData = Privy::Models::DepositCompletedData

  DepositCompletedDestination = Privy::Models::DepositCompletedDestination

  DepositFailedData = Privy::Models::DepositFailedData

  DepositMetadata = Privy::Models::DepositMetadata

  DepositStartedData = Privy::Models::DepositStartedData

  DepositStartedDestination = Privy::Models::DepositStartedDestination

  DepositStartedSource = Privy::Models::DepositStartedSource

  DepositTravelRule = Privy::Models::DepositTravelRule

  DerivationInput = Privy::Models::DerivationInput

  DetachWalletAutomationRequestBody =
    Privy::Models::DetachWalletAutomationRequestBody

  DeveloperFee = Privy::Models::DeveloperFee

  DeveloperFeePercent = Privy::Models::DeveloperFeePercent

  DeviceAuthorizationResponse = Privy::Models::DeviceAuthorizationResponse

  DeviceVerifyAction = Privy::Models::DeviceVerifyAction

  DeviceVerifyRequestBody = Privy::Models::DeviceVerifyRequestBody

  DeviceVerifyResponse = Privy::Models::DeviceVerifyResponse

  EmailDomain = Privy::Models::EmailDomain

  EmailDomainInviteInput = Privy::Models::EmailDomainInviteInput

  EmailInviteInput = Privy::Models::EmailInviteInput

  EmailMfaMethod = Privy::Models::EmailMfaMethod

  EmbeddedWalletChainConfig = Privy::Models::EmbeddedWalletChainConfig

  EmbeddedWalletConfigSchema = Privy::Models::EmbeddedWalletConfigSchema

  EmbeddedWalletCreateOnLogin = Privy::Models::EmbeddedWalletCreateOnLogin

  EmbeddedWalletCreationInput = Privy::Models::EmbeddedWalletCreationInput

  EmbeddedWalletInputSchema = Privy::Models::EmbeddedWalletInputSchema

  EmbeddedWalletMode = Privy::Models::EmbeddedWalletMode

  EmbeddedWalletRecoveryMethod = Privy::Models::EmbeddedWalletRecoveryMethod

  EncryptedAuthorizationKey = Privy::Models::EncryptedAuthorizationKey

  EncryptedBoundAuthenticateResponse =
    Privy::Models::EncryptedBoundAuthenticateResponse

  EncryptedWalletAuthenticateResponse =
    Privy::Models::EncryptedWalletAuthenticateResponse

  EntityID = Privy::Models::EntityID

  Environment = Privy::Models::Environment

  Ethereum7702AuthorizationCondition =
    Privy::Models::Ethereum7702AuthorizationCondition

  EthereumCalldataCondition = Privy::Models::EthereumCalldataCondition

  EthereumPersonalSignRpcInput = Privy::Models::EthereumPersonalSignRpcInput

  EthereumPersonalSignRpcInputParams =
    Privy::Models::EthereumPersonalSignRpcInputParams

  EthereumPersonalSignRpcResponse =
    Privy::Models::EthereumPersonalSignRpcResponse

  EthereumPersonalSignRpcResponseData =
    Privy::Models::EthereumPersonalSignRpcResponseData

  EthereumRpcInput = Privy::Models::EthereumRpcInput

  EthereumRpcResponse = Privy::Models::EthereumRpcResponse

  EthereumSecp256k1SignRpcInput = Privy::Models::EthereumSecp256k1SignRpcInput

  EthereumSecp256k1SignRpcInputParams =
    Privy::Models::EthereumSecp256k1SignRpcInputParams

  EthereumSecp256k1SignRpcResponse =
    Privy::Models::EthereumSecp256k1SignRpcResponse

  EthereumSecp256k1SignRpcResponseData =
    Privy::Models::EthereumSecp256k1SignRpcResponseData

  EthereumSendCallsCall = Privy::Models::EthereumSendCallsCall

  EthereumSendCallsRpcInput = Privy::Models::EthereumSendCallsRpcInput

  EthereumSendCallsRpcInputParams =
    Privy::Models::EthereumSendCallsRpcInputParams

  EthereumSendCallsRpcResponse = Privy::Models::EthereumSendCallsRpcResponse

  EthereumSendCallsRpcResponseData =
    Privy::Models::EthereumSendCallsRpcResponseData

  EthereumSendTransactionRpcInput =
    Privy::Models::EthereumSendTransactionRpcInput

  EthereumSendTransactionRpcInputParams =
    Privy::Models::EthereumSendTransactionRpcInputParams

  EthereumSendTransactionRpcResponse =
    Privy::Models::EthereumSendTransactionRpcResponse

  EthereumSendTransactionRpcResponseData =
    Privy::Models::EthereumSendTransactionRpcResponseData

  EthereumSign7702Authorization = Privy::Models::EthereumSign7702Authorization

  EthereumSign7702AuthorizationRpcInput =
    Privy::Models::EthereumSign7702AuthorizationRpcInput

  EthereumSign7702AuthorizationRpcInputParams =
    Privy::Models::EthereumSign7702AuthorizationRpcInputParams

  EthereumSign7702AuthorizationRpcResponse =
    Privy::Models::EthereumSign7702AuthorizationRpcResponse

  EthereumSign7702AuthorizationRpcResponseData =
    Privy::Models::EthereumSign7702AuthorizationRpcResponseData

  EthereumSignTransactionRpcInput =
    Privy::Models::EthereumSignTransactionRpcInput

  EthereumSignTransactionRpcInputParams =
    Privy::Models::EthereumSignTransactionRpcInputParams

  EthereumSignTransactionRpcResponse =
    Privy::Models::EthereumSignTransactionRpcResponse

  EthereumSignTransactionRpcResponseData =
    Privy::Models::EthereumSignTransactionRpcResponseData

  EthereumSignTypedDataRpcInput = Privy::Models::EthereumSignTypedDataRpcInput

  EthereumSignTypedDataRpcInputParams =
    Privy::Models::EthereumSignTypedDataRpcInputParams

  EthereumSignTypedDataRpcResponse =
    Privy::Models::EthereumSignTypedDataRpcResponse

  EthereumSignTypedDataRpcResponseData =
    Privy::Models::EthereumSignTypedDataRpcResponseData

  EthereumSignUserOperationRpcInput =
    Privy::Models::EthereumSignUserOperationRpcInput

  EthereumSignUserOperationRpcInputParams =
    Privy::Models::EthereumSignUserOperationRpcInputParams

  EthereumSignUserOperationRpcResponse =
    Privy::Models::EthereumSignUserOperationRpcResponse

  EthereumSignUserOperationRpcResponseData =
    Privy::Models::EthereumSignUserOperationRpcResponseData

  EthereumTransactionCondition = Privy::Models::EthereumTransactionCondition

  EthereumTransactionConditionField =
    Privy::Models::EthereumTransactionConditionField

  EthereumTypedDataDomainCondition =
    Privy::Models::EthereumTypedDataDomainCondition

  EthereumTypedDataDomainConditionField =
    Privy::Models::EthereumTypedDataDomainConditionField

  EthereumTypedDataInput = Privy::Models::EthereumTypedDataInput

  EthereumTypedDataMessageCondition =
    Privy::Models::EthereumTypedDataMessageCondition

  EthereumVaultDetailsInput = Privy::Models::EthereumVaultDetailsInput

  EthereumVaultDetailsResponse = Privy::Models::EthereumVaultDetailsResponse

  EthereumVaultPosition = Privy::Models::EthereumVaultPosition

  EthereumVaultResponse = Privy::Models::EthereumVaultResponse

  EthereumYieldClaimIDInput = Privy::Models::EthereumYieldClaimIDInput

  EthereumYieldClaimInput = Privy::Models::EthereumYieldClaimInput

  EthereumYieldClaimResponse = Privy::Models::EthereumYieldClaimResponse

  EthereumYieldClaimReward = Privy::Models::EthereumYieldClaimReward

  EthereumYieldDepositInput = Privy::Models::EthereumYieldDepositInput

  EthereumYieldPositionResponse = Privy::Models::EthereumYieldPositionResponse

  EthereumYieldPositionsInput = Privy::Models::EthereumYieldPositionsInput

  EthereumYieldProvider = Privy::Models::EthereumYieldProvider

  EthereumYieldSweepIDInput = Privy::Models::EthereumYieldSweepIDInput

  EthereumYieldSweepResponse = Privy::Models::EthereumYieldSweepResponse

  EthereumYieldSweepStatus = Privy::Models::EthereumYieldSweepStatus

  EthereumYieldSweepType = Privy::Models::EthereumYieldSweepType

  EthereumYieldWithdrawInput = Privy::Models::EthereumYieldWithdrawInput

  EvmAddress = Privy::Models::EvmAddress

  EvmCaip2 = Privy::Models::EvmCaip2

  EvmCaip2ChainID = Privy::Models::EvmCaip2ChainID

  EvmChecksumAddress = Privy::Models::EvmChecksumAddress

  ExchangeStripeTokensInput = Privy::Models::ExchangeStripeTokensInput

  ExchangeStripeTokensResponse = Privy::Models::ExchangeStripeTokensResponse

  ExportPrivateKeyRpcInput = Privy::Models::ExportPrivateKeyRpcInput

  ExportPrivateKeyRpcResponse = Privy::Models::ExportPrivateKeyRpcResponse

  ExportSeedPhraseRpcInput = Privy::Models::ExportSeedPhraseRpcInput

  ExportSeedPhraseRpcResponse = Privy::Models::ExportSeedPhraseRpcResponse

  ExportType = Privy::Models::ExportType

  ExtendedChainType = Privy::Models::ExtendedChainType

  ExternalFiatAccount = Privy::Models::ExternalFiatAccount

  ExternalFiatAccountAddress = Privy::Models::ExternalFiatAccountAddress

  ExternalFiatAccountBusinessOwner =
    Privy::Models::ExternalFiatAccountBusinessOwner

  ExternalFiatAccountClabeData = Privy::Models::ExternalFiatAccountClabeData

  ExternalFiatAccountData = Privy::Models::ExternalFiatAccountData

  ExternalFiatAccountGBData = Privy::Models::ExternalFiatAccountGBData

  ExternalFiatAccountIbanData = Privy::Models::ExternalFiatAccountIbanData

  ExternalFiatAccountIndividualOwner =
    Privy::Models::ExternalFiatAccountIndividualOwner

  ExternalFiatAccountOwner = Privy::Models::ExternalFiatAccountOwner

  ExternalFiatAccountPaymentRails =
    Privy::Models::ExternalFiatAccountPaymentRails

  ExternalFiatAccountPixData = Privy::Models::ExternalFiatAccountPixData

  ExternalFiatAccountResponse = Privy::Models::ExternalFiatAccountResponse

  ExternalFiatAccountSwiftCategory =
    Privy::Models::ExternalFiatAccountSwiftCategory

  ExternalFiatAccountSwiftData = Privy::Models::ExternalFiatAccountSwiftData

  ExternalFiatAccountSwiftPurposeOfFunds =
    Privy::Models::ExternalFiatAccountSwiftPurposeOfFunds

  ExternalFiatAccountUsData = Privy::Models::ExternalFiatAccountUsData

  ExternalOAuthProviderID = Privy::Models::ExternalOAuthProviderID

  FarcasterAuthenticateInput = Privy::Models::FarcasterAuthenticateInput

  FarcasterAuthenticateRequestBody =
    Privy::Models::FarcasterAuthenticateRequestBody

  FarcasterConnectInitResponse = Privy::Models::FarcasterConnectInitResponse

  FarcasterConnectInitResponseBody =
    Privy::Models::FarcasterConnectInitResponseBody

  FarcasterConnectStatusCompletedResponse =
    Privy::Models::FarcasterConnectStatusCompletedResponse

  FarcasterConnectStatusCompletedResponseBody =
    Privy::Models::FarcasterConnectStatusCompletedResponseBody

  FarcasterConnectStatusPendingResponse =
    Privy::Models::FarcasterConnectStatusPendingResponse

  FarcasterConnectStatusPendingResponseBody =
    Privy::Models::FarcasterConnectStatusPendingResponseBody

  FarcasterInitInput = Privy::Models::FarcasterInitInput

  FarcasterInitRequestBody = Privy::Models::FarcasterInitRequestBody

  FarcasterLinkInput = Privy::Models::FarcasterLinkInput

  FarcasterLinkRequestBody = Privy::Models::FarcasterLinkRequestBody

  FarcasterSignerApproved = Privy::Models::FarcasterSignerApproved

  FarcasterSignerInitPendingApproval =
    Privy::Models::FarcasterSignerInitPendingApproval

  FarcasterSignerInitRequestBody = Privy::Models::FarcasterSignerInitRequestBody

  FarcasterSignerInitResponseBody =
    Privy::Models::FarcasterSignerInitResponseBody

  FarcasterSignerRevoked = Privy::Models::FarcasterSignerRevoked

  FarcasterSignerStatusPendingApproval =
    Privy::Models::FarcasterSignerStatusPendingApproval

  FarcasterSignerStatusResponseBody =
    Privy::Models::FarcasterSignerStatusResponseBody

  FarcasterUnlinkInput = Privy::Models::FarcasterUnlinkInput

  FarcasterUnlinkRequestBody = Privy::Models::FarcasterUnlinkRequestBody

  FarcasterV2AuthenticateInput = Privy::Models::FarcasterV2AuthenticateInput

  FarcasterV2AuthenticateRequestBody =
    Privy::Models::FarcasterV2AuthenticateRequestBody

  FarcasterV2InitInput = Privy::Models::FarcasterV2InitInput

  FarcasterV2InitRequestBody = Privy::Models::FarcasterV2InitRequestBody

  FarcasterV2InitResponse = Privy::Models::FarcasterV2InitResponse

  FarcasterV2InitResponseBody = Privy::Models::FarcasterV2InitResponseBody

  FeeConfiguration = Privy::Models::FeeConfiguration

  FeeLineItem = Privy::Models::FeeLineItem

  FiatAmount = Privy::Models::FiatAmount

  FiatCurrency = Privy::Models::FiatCurrency

  FiatCurrencyCode = Privy::Models::FiatCurrencyCode

  FiatCustomerResponse = Privy::Models::FiatCustomerResponse

  FiatDepositAccount = Privy::Models::FiatDepositAccount

  FiatDepositAccountDestination = Privy::Models::FiatDepositAccountDestination

  FiatDepositAccountResponse = Privy::Models::FiatDepositAccountResponse

  FiatDepositAccountSource = Privy::Models::FiatDepositAccountSource

  FiatDepositAccountStatus = Privy::Models::FiatDepositAccountStatus

  FiatDepositCurrency = Privy::Models::FiatDepositCurrency

  FiatDepositInstructions = Privy::Models::FiatDepositInstructions

  FiatOnrampDestination = Privy::Models::FiatOnrampDestination

  FiatOnrampEnvironment = Privy::Models::FiatOnrampEnvironment

  FiatOnrampProvider = Privy::Models::FiatOnrampProvider

  FiatOnrampProviderError = Privy::Models::FiatOnrampProviderError

  FiatOnrampQuote = Privy::Models::FiatOnrampQuote

  FiatOnrampSource = Privy::Models::FiatOnrampSource

  FiatOnrampStripeSDKSessionResponse =
    Privy::Models::FiatOnrampStripeSDKSessionResponse

  FiatOnrampTransactionStatus = Privy::Models::FiatOnrampTransactionStatus

  FiatOnrampURLSessionResponse = Privy::Models::FiatOnrampURLSessionResponse

  FiatPaymentRail = Privy::Models::FiatPaymentRail

  FiatVirtualAccountRequest = Privy::Models::FiatVirtualAccountRequest

  FiatVirtualAccountResponse = Privy::Models::FiatVirtualAccountResponse

  FirstClassChainType = Privy::Models::FirstClassChainType

  FundingConfigResponseSchema = Privy::Models::FundingConfigResponseSchema

  FundingMethodEnum = Privy::Models::FundingMethodEnum

  FundingOption = Privy::Models::FundingOption

  FundsDepositedWebhookPayload = Privy::Models::FundsDepositedWebhookPayload

  FundsWithdrawnWebhookPayload = Privy::Models::FundsWithdrawnWebhookPayload

  Gas = Privy::Models::Gas

  GasSpendCurrency = Privy::Models::GasSpendCurrency

  GasSpendRequestBody = Privy::Models::GasSpendRequestBody

  GasSpendResponseBody = Privy::Models::GasSpendResponseBody

  GetByWalletAddressRequestBody = Privy::Models::GetByWalletAddressRequestBody

  GetCryptoDepositAccountNextOrderResponse =
    Privy::Models::GetCryptoDepositAccountNextOrderResponse

  GetCryptoDepositAccountOrderResponse =
    Privy::Models::GetCryptoDepositAccountOrderResponse

  GetFiatCustomerRequestInput = Privy::Models::GetFiatCustomerRequestInput

  GetFiatOnrampQuotesInput = Privy::Models::GetFiatOnrampQuotesInput

  GetFiatOnrampQuotesResponse = Privy::Models::GetFiatOnrampQuotesResponse

  GetFiatOnrampTransactionStatusInput =
    Privy::Models::GetFiatOnrampTransactionStatusInput

  GetFiatOnrampTransactionStatusResponse =
    Privy::Models::GetFiatOnrampTransactionStatusResponse

  GetFiatOnrampURLInput = Privy::Models::GetFiatOnrampURLInput

  GetFiatOnrampURLResponse = Privy::Models::GetFiatOnrampURLResponse

  GetStripeCryptoCustomerResponse =
    Privy::Models::GetStripeCryptoCustomerResponse

  GetStripeOnrampTransactionLimitsQueryParams =
    Privy::Models::GetStripeOnrampTransactionLimitsQueryParams

  GetStripeOnrampTransactionLimitsResponse =
    Privy::Models::GetStripeOnrampTransactionLimitsResponse

  GuestAuthenticateRequestBody = Privy::Models::GuestAuthenticateRequestBody

  HDInitInput = Privy::Models::HDInitInput

  HDPath = Privy::Models::HDPath

  HDSubmitInput = Privy::Models::HDSubmitInput

  Hex = Privy::Models::Hex

  HpkeAeadAlgorithm = Privy::Models::HpkeAeadAlgorithm

  HpkeEncryption = Privy::Models::HpkeEncryption

  HpkeImportConfig = Privy::Models::HpkeImportConfig

  HyperliquidTokenAddress = Privy::Models::HyperliquidTokenAddress

  ICloudClientType = Privy::Models::ICloudClientType

  IntentAuthorization = Privy::Models::IntentAuthorization

  IntentAuthorizationKeyMember = Privy::Models::IntentAuthorizationKeyMember

  IntentAuthorizationKeyQuorum = Privy::Models::IntentAuthorizationKeyQuorum

  IntentAuthorizationKeyQuorumMember =
    Privy::Models::IntentAuthorizationKeyQuorumMember

  IntentAuthorizationMember = Privy::Models::IntentAuthorizationMember

  IntentAuthorizationUserMember = Privy::Models::IntentAuthorizationUserMember

  IntentAuthorizedWebhookPayload = Privy::Models::IntentAuthorizedWebhookPayload

  IntentAuthorizeInput = Privy::Models::IntentAuthorizeInput

  IntentAuthorizeParams = Privy::Models::IntentAuthorizeParams

  IntentBinding = Privy::Models::IntentBinding

  IntentCreateConditionSetItemsParams =
    Privy::Models::IntentCreateConditionSetItemsParams

  IntentCreatedWebhookPayload = Privy::Models::IntentCreatedWebhookPayload

  IntentCreatePolicyRuleParams = Privy::Models::IntentCreatePolicyRuleParams

  IntentCreationHeaders = Privy::Models::IntentCreationHeaders

  IntentDeleteConditionSetItemParams =
    Privy::Models::IntentDeleteConditionSetItemParams

  IntentDeleteConditionSetParams = Privy::Models::IntentDeleteConditionSetParams

  IntentDeleteKeyQuorumParams = Privy::Models::IntentDeleteKeyQuorumParams

  IntentDeletePolicyParams = Privy::Models::IntentDeletePolicyParams

  IntentDeletePolicyRuleParams = Privy::Models::IntentDeletePolicyRuleParams

  IntentExecutedWebhookPayload = Privy::Models::IntentExecutedWebhookPayload

  IntentFailedWebhookPayload = Privy::Models::IntentFailedWebhookPayload

  IntentGetParams = Privy::Models::IntentGetParams

  IntentListParams = Privy::Models::IntentListParams

  IntentRawSignParams = Privy::Models::IntentRawSignParams

  IntentRejectedWebhookPayload = Privy::Models::IntentRejectedWebhookPayload

  IntentRejectParams = Privy::Models::IntentRejectParams

  IntentResponse = Privy::Models::IntentResponse

  IntentRpcParams = Privy::Models::IntentRpcParams

  IntentStatus = Privy::Models::IntentStatus

  IntentTransferParams = Privy::Models::IntentTransferParams

  IntentType = Privy::Models::IntentType

  IntentUpdateConditionSetItemParams =
    Privy::Models::IntentUpdateConditionSetItemParams

  IntentUpdateConditionSetItemsParams =
    Privy::Models::IntentUpdateConditionSetItemsParams

  IntentUpdateKeyQuorumParams = Privy::Models::IntentUpdateKeyQuorumParams

  IntentUpdatePolicyParams = Privy::Models::IntentUpdatePolicyParams

  IntentUpdatePolicyRuleParams = Privy::Models::IntentUpdatePolicyRuleParams

  IntentUpdateWalletParams = Privy::Models::IntentUpdateWalletParams

  KeyQuorum = Privy::Models::KeyQuorum

  KeyQuorumAuthorizationHeaders = Privy::Models::KeyQuorumAuthorizationHeaders

  KeyQuorumCreateParams = Privy::Models::KeyQuorumCreateParams

  KeyQuorumCreateRequestBody = Privy::Models::KeyQuorumCreateRequestBody

  KeyQuorumDeleteIntentResponse = Privy::Models::KeyQuorumDeleteIntentResponse

  KeyQuorumDeleteParams = Privy::Models::KeyQuorumDeleteParams

  KeyQuorumGetParams = Privy::Models::KeyQuorumGetParams

  KeyQuorumID = Privy::Models::KeyQuorumID

  KeyQuorumIntentDeleteRequestBody =
    Privy::Models::KeyQuorumIntentDeleteRequestBody

  KeyQuorumIntentDeleteRequestDetails =
    Privy::Models::KeyQuorumIntentDeleteRequestDetails

  KeyQuorumIntentRequestDetails = Privy::Models::KeyQuorumIntentRequestDetails

  KeyQuorumIntentRequestDetailsUnion =
    Privy::Models::KeyQuorumIntentRequestDetailsUnion

  KeyQuorumIntentResponse = Privy::Models::KeyQuorumIntentResponse

  KeyQuorumListParams = Privy::Models::KeyQuorumListParams

  KeyQuorumsResponse = Privy::Models::KeyQuorumsResponse

  KeyQuorumUpdateIntentResponse = Privy::Models::KeyQuorumUpdateIntentResponse

  KeyQuorumUpdateParams = Privy::Models::KeyQuorumUpdateParams

  KeyQuorumUpdateRequestBody = Privy::Models::KeyQuorumUpdateRequestBody

  KrakenEmbedAssetSortOption = Privy::Models::KrakenEmbedAssetSortOption

  KrakenEmbedCancelCustomOrderInput =
    Privy::Models::KrakenEmbedCancelCustomOrderInput

  KrakenEmbedCancelCustomOrderPath =
    Privy::Models::KrakenEmbedCancelCustomOrderPath

  KrakenEmbedCancelCustomOrderResponse =
    Privy::Models::KrakenEmbedCancelCustomOrderResponse

  KrakenEmbedCancelCustomOrderResult =
    Privy::Models::KrakenEmbedCancelCustomOrderResult

  KrakenEmbedCountryCode = Privy::Models::KrakenEmbedCountryCode

  KrakenEmbedCreateCustomOrderInput =
    Privy::Models::KrakenEmbedCreateCustomOrderInput

  KrakenEmbedCreateCustomOrderResponse =
    Privy::Models::KrakenEmbedCreateCustomOrderResponse

  KrakenEmbedCreateCustomOrderResult =
    Privy::Models::KrakenEmbedCreateCustomOrderResult

  KrakenEmbedCurrentDayPnl = Privy::Models::KrakenEmbedCurrentDayPnl

  KrakenEmbedCustomOrder = Privy::Models::KrakenEmbedCustomOrder

  KrakenEmbedCustomOrderAction = Privy::Models::KrakenEmbedCustomOrderAction

  KrakenEmbedCustomOrderAmount = Privy::Models::KrakenEmbedCustomOrderAmount

  KrakenEmbedCustomOrderCancelledWebhookPayload =
    Privy::Models::KrakenEmbedCustomOrderCancelledWebhookPayload

  KrakenEmbedCustomOrderExecutedWebhookPayload =
    Privy::Models::KrakenEmbedCustomOrderExecutedWebhookPayload

  KrakenEmbedCustomOrderExecutionFailedWebhookPayload =
    Privy::Models::KrakenEmbedCustomOrderExecutionFailedWebhookPayload

  KrakenEmbedCustomOrderOccurrence =
    Privy::Models::KrakenEmbedCustomOrderOccurrence

  KrakenEmbedCustomOrderOccurrenceExecutedAction =
    Privy::Models::KrakenEmbedCustomOrderOccurrenceExecutedAction

  KrakenEmbedCustomOrderOccurrenceStatus =
    Privy::Models::KrakenEmbedCustomOrderOccurrenceStatus

  KrakenEmbedCustomOrderOccurrenceTrigger =
    Privy::Models::KrakenEmbedCustomOrderOccurrenceTrigger

  KrakenEmbedCustomOrderOccurrenceTriggerType =
    Privy::Models::KrakenEmbedCustomOrderOccurrenceTriggerType

  KrakenEmbedCustomOrderQuoteAsset =
    Privy::Models::KrakenEmbedCustomOrderQuoteAsset

  KrakenEmbedCustomOrderStatus = Privy::Models::KrakenEmbedCustomOrderStatus

  KrakenEmbedCustomOrderStatusValue =
    Privy::Models::KrakenEmbedCustomOrderStatusValue

  KrakenEmbedCustomOrderTrigger = Privy::Models::KrakenEmbedCustomOrderTrigger

  KrakenEmbedCustomOrderTriggerCondition =
    Privy::Models::KrakenEmbedCustomOrderTriggerCondition

  KrakenEmbedEarnAmount = Privy::Models::KrakenEmbedEarnAmount

  KrakenEmbedEarnAprEstimate = Privy::Models::KrakenEmbedEarnAprEstimate

  KrakenEmbedEarnAsset = Privy::Models::KrakenEmbedEarnAsset

  KrakenEmbedEarnUserAllocation = Privy::Models::KrakenEmbedEarnUserAllocation

  KrakenEmbedFullName = Privy::Models::KrakenEmbedFullName

  KrakenEmbedGetAssetListQueryParamsSchema =
    Privy::Models::KrakenEmbedGetAssetListQueryParamsSchema

  KrakenEmbedGetCustomOrderHistoryQueryParams =
    Privy::Models::KrakenEmbedGetCustomOrderHistoryQueryParams

  KrakenEmbedGetCustomOrderHistoryResponse =
    Privy::Models::KrakenEmbedGetCustomOrderHistoryResponse

  KrakenEmbedGetCustomOrderHistoryResult =
    Privy::Models::KrakenEmbedGetCustomOrderHistoryResult

  KrakenEmbedGetCustomOrderQueryParams =
    Privy::Models::KrakenEmbedGetCustomOrderQueryParams

  KrakenEmbedGetCustomOrderResponse =
    Privy::Models::KrakenEmbedGetCustomOrderResponse

  KrakenEmbedGetCustomOrderResult =
    Privy::Models::KrakenEmbedGetCustomOrderResult

  KrakenEmbedGetEarnAssetsKrakenResponse =
    Privy::Models::KrakenEmbedGetEarnAssetsKrakenResponse

  KrakenEmbedGetEarnAssetsQueryParams =
    Privy::Models::KrakenEmbedGetEarnAssetsQueryParams

  KrakenEmbedGetEarnAssetsResponse =
    Privy::Models::KrakenEmbedGetEarnAssetsResponse

  KrakenEmbedGetEarnAssetsResult = Privy::Models::KrakenEmbedGetEarnAssetsResult

  KrakenEmbedGetEarnSummaryKrakenResponse =
    Privy::Models::KrakenEmbedGetEarnSummaryKrakenResponse

  KrakenEmbedGetEarnSummaryQueryParams =
    Privy::Models::KrakenEmbedGetEarnSummaryQueryParams

  KrakenEmbedGetEarnSummaryResponse =
    Privy::Models::KrakenEmbedGetEarnSummaryResponse

  KrakenEmbedGetEarnSummaryResult =
    Privy::Models::KrakenEmbedGetEarnSummaryResult

  KrakenEmbedGetPortfolioDetailsQueryParamsSchema =
    Privy::Models::KrakenEmbedGetPortfolioDetailsQueryParamsSchema

  KrakenEmbedGetPortfolioSummaryQueryParams =
    Privy::Models::KrakenEmbedGetPortfolioSummaryQueryParams

  KrakenEmbedGetPortfolioSummaryResponse =
    Privy::Models::KrakenEmbedGetPortfolioSummaryResponse

  KrakenEmbedGetPortfolioSummaryResult =
    Privy::Models::KrakenEmbedGetPortfolioSummaryResult

  KrakenEmbedGetPortfolioTransactionsQueryParamsSchema =
    Privy::Models::KrakenEmbedGetPortfolioTransactionsQueryParamsSchema

  KrakenEmbedGetQuoteQueryParams = Privy::Models::KrakenEmbedGetQuoteQueryParams

  KrakenEmbedIdentityDocumentType =
    Privy::Models::KrakenEmbedIdentityDocumentType

  KrakenEmbedIncludeCurrentDayPnlQueryParam =
    Privy::Models::KrakenEmbedIncludeCurrentDayPnlQueryParam

  KrakenEmbedListCustomOrdersQueryParams =
    Privy::Models::KrakenEmbedListCustomOrdersQueryParams

  KrakenEmbedListCustomOrdersResponse =
    Privy::Models::KrakenEmbedListCustomOrdersResponse

  KrakenEmbedListCustomOrdersResult =
    Privy::Models::KrakenEmbedListCustomOrdersResult

  KrakenEmbedPortfolioSummaryPayload =
    Privy::Models::KrakenEmbedPortfolioSummaryPayload

  KrakenEmbedPortfolioTransactionRefID =
    Privy::Models::KrakenEmbedPortfolioTransactionRefID

  KrakenEmbedPortfolioTransactionRefIDType =
    Privy::Models::KrakenEmbedPortfolioTransactionRefIDType

  KrakenEmbedQuoteCancelledWebhookPayload =
    Privy::Models::KrakenEmbedQuoteCancelledWebhookPayload

  KrakenEmbedQuoteExecutedWebhookPayload =
    Privy::Models::KrakenEmbedQuoteExecutedWebhookPayload

  KrakenEmbedQuoteExecutionFailedWebhookPayload =
    Privy::Models::KrakenEmbedQuoteExecutionFailedWebhookPayload

  KrakenEmbedQuoteType = Privy::Models::KrakenEmbedQuoteType

  KrakenEmbedResidence = Privy::Models::KrakenEmbedResidence

  KrakenEmbedResidenceDocumentType =
    Privy::Models::KrakenEmbedResidenceDocumentType

  KrakenEmbedSortingOrder = Privy::Models::KrakenEmbedSortingOrder

  KrakenEmbedStartAddressMetadata =
    Privy::Models::KrakenEmbedStartAddressMetadata

  KrakenEmbedStartAddressVerificationURLInput =
    Privy::Models::KrakenEmbedStartAddressVerificationURLInput

  KrakenEmbedStartIdentityInfo = Privy::Models::KrakenEmbedStartIdentityInfo

  KrakenEmbedStartIdentityMetadata =
    Privy::Models::KrakenEmbedStartIdentityMetadata

  KrakenEmbedStartIdentityVerificationURLInput =
    Privy::Models::KrakenEmbedStartIdentityVerificationURLInput

  KrakenEmbedStartLivenessVerificationURLInput =
    Privy::Models::KrakenEmbedStartLivenessVerificationURLInput

  KrakenEmbedStartVerificationDebug =
    Privy::Models::KrakenEmbedStartVerificationDebug

  KrakenEmbedStartVerificationURLInput =
    Privy::Models::KrakenEmbedStartVerificationURLInput

  KrakenEmbedStartVerificationURLResponse =
    Privy::Models::KrakenEmbedStartVerificationURLResponse

  KrakenEmbedStartVerificationURLResult =
    Privy::Models::KrakenEmbedStartVerificationURLResult

  KrakenEmbedToggleAutoEarnKrakenResponse =
    Privy::Models::KrakenEmbedToggleAutoEarnKrakenResponse

  KrakenEmbedToggleAutoEarnQueryParams =
    Privy::Models::KrakenEmbedToggleAutoEarnQueryParams

  KrakenEmbedToggleAutoEarnResponse =
    Privy::Models::KrakenEmbedToggleAutoEarnResponse

  KrakenEmbedTransactionStatus = Privy::Models::KrakenEmbedTransactionStatus

  KrakenEmbedTransactionType = Privy::Models::KrakenEmbedTransactionType

  KrakenEmbedUpcomingReward = Privy::Models::KrakenEmbedUpcomingReward

  KrakenEmbedUserClosedWebhookPayload =
    Privy::Models::KrakenEmbedUserClosedWebhookPayload

  KrakenEmbedUserDisabledWebhookPayload =
    Privy::Models::KrakenEmbedUserDisabledWebhookPayload

  KrakenEmbedUserVerifiedWebhookPayload =
    Privy::Models::KrakenEmbedUserVerifiedWebhookPayload

  KYBAccountPurpose = Privy::Models::KYBAccountPurpose

  KYBAssociatedPerson = Privy::Models::KYBAssociatedPerson

  KYBBusinessDocument = Privy::Models::KYBBusinessDocument

  KYBBusinessType = Privy::Models::KYBBusinessType

  KYBDocumentPurpose = Privy::Models::KYBDocumentPurpose

  KYBEstimatedAnnualRevenue = Privy::Models::KYBEstimatedAnnualRevenue

  KYBHighRiskActivity = Privy::Models::KYBHighRiskActivity

  KYBIndividualDocument = Privy::Models::KYBIndividualDocument

  KYBIndividualDocumentPurpose = Privy::Models::KYBIndividualDocumentPurpose

  KYBLinksRequestBody = Privy::Models::KYBLinksRequestBody

  KYBPlaceOfBirth = Privy::Models::KYBPlaceOfBirth

  KYBPubliclyTradedListing = Privy::Models::KYBPubliclyTradedListing

  KYBRegulatedActivity = Privy::Models::KYBRegulatedActivity

  KYBSourceOfFunds = Privy::Models::KYBSourceOfFunds

  KYBStatusListResponse = Privy::Models::KYBStatusListResponse

  KYBStatusResponse = Privy::Models::KYBStatusResponse

  KYBSubmitData = Privy::Models::KYBSubmitData

  KYBSubmitRequestBody = Privy::Models::KYBSubmitRequestBody

  KYBTosRequestBody = Privy::Models::KYBTosRequestBody

  KYCLinkCollect = Privy::Models::KYCLinkCollect

  KYCLinksRequestBody = Privy::Models::KYCLinksRequestBody

  KYCStatusListResponse = Privy::Models::KYCStatusListResponse

  KYCStatusResponse = Privy::Models::KYCStatusResponse

  KYCSubmitData = Privy::Models::KYCSubmitData

  KYCSubmitRequestBody = Privy::Models::KYCSubmitRequestBody

  KyxCapabilities = Privy::Models::KyxCapabilities

  KyxCapabilityStatus = Privy::Models::KyxCapabilityStatus

  KyxEndorsement = Privy::Models::KyxEndorsement

  KyxEndorsementName = Privy::Models::KyxEndorsementName

  KyxEndorsementStatus = Privy::Models::KyxEndorsementStatus

  KyxEnvironment = Privy::Models::KyxEnvironment

  KyxProvider = Privy::Models::KyxProvider

  KyxProviderStatus = Privy::Models::KyxProviderStatus

  KyxScreen = Privy::Models::KyxScreen

  KyxScreenResult = Privy::Models::KyxScreenResult

  KyxTosRequestBody = Privy::Models::KyxTosRequestBody

  KyxTosResponse = Privy::Models::KyxTosResponse

  KyxTosStatus = Privy::Models::KyxTosStatus

  KyxTosStatusDetail = Privy::Models::KyxTosStatusDetail

  KyxVerificationStatus = Privy::Models::KyxVerificationStatus

  KyxVerificationStatusDetail = Privy::Models::KyxVerificationStatusDetail

  LinkAuthIntentCreated = Privy::Models::LinkAuthIntentCreated

  LinkAuthIntentNoAccount = Privy::Models::LinkAuthIntentNoAccount

  LinkedAccount = Privy::Models::LinkedAccount

  LinkedAccountAppleInput = Privy::Models::LinkedAccountAppleInput

  LinkedAccountAppleOAuth = Privy::Models::LinkedAccountAppleOAuth

  LinkedAccountAuthorizationKey = Privy::Models::LinkedAccountAuthorizationKey

  LinkedAccountBaseWallet = Privy::Models::LinkedAccountBaseWallet

  LinkedAccountBaseWalletType = Privy::Models::LinkedAccountBaseWalletType

  LinkedAccountBitcoinSegwitEmbeddedWallet =
    Privy::Models::LinkedAccountBitcoinSegwitEmbeddedWallet

  LinkedAccountBitcoinTaprootEmbeddedWallet =
    Privy::Models::LinkedAccountBitcoinTaprootEmbeddedWallet

  LinkedAccountCrossApp = Privy::Models::LinkedAccountCrossApp

  LinkedAccountCurveSigningEmbeddedWallet =
    Privy::Models::LinkedAccountCurveSigningEmbeddedWallet

  LinkedAccountCustomJwt = Privy::Models::LinkedAccountCustomJwt

  LinkedAccountCustomJwtInput = Privy::Models::LinkedAccountCustomJwtInput

  LinkedAccountCustomOAuth = Privy::Models::LinkedAccountCustomOAuth

  LinkedAccountDiscordInput = Privy::Models::LinkedAccountDiscordInput

  LinkedAccountDiscordOAuth = Privy::Models::LinkedAccountDiscordOAuth

  LinkedAccountEmail = Privy::Models::LinkedAccountEmail

  LinkedAccountEmailInput = Privy::Models::LinkedAccountEmailInput

  LinkedAccountEmbeddedWallet = Privy::Models::LinkedAccountEmbeddedWallet

  LinkedAccountEmbeddedWalletWithID =
    Privy::Models::LinkedAccountEmbeddedWalletWithID

  LinkedAccountEthereum = Privy::Models::LinkedAccountEthereum

  LinkedAccountEthereumEmbeddedWallet =
    Privy::Models::LinkedAccountEthereumEmbeddedWallet

  LinkedAccountFarcaster = Privy::Models::LinkedAccountFarcaster

  LinkedAccountFarcasterInput = Privy::Models::LinkedAccountFarcasterInput

  LinkedAccountGitHubInput = Privy::Models::LinkedAccountGitHubInput

  LinkedAccountGitHubOAuth = Privy::Models::LinkedAccountGitHubOAuth

  LinkedAccountGoogleInput = Privy::Models::LinkedAccountGoogleInput

  LinkedAccountGoogleOAuth = Privy::Models::LinkedAccountGoogleOAuth

  LinkedAccountInput = Privy::Models::LinkedAccountInput

  LinkedAccountInstagramInput = Privy::Models::LinkedAccountInstagramInput

  LinkedAccountInstagramOAuth = Privy::Models::LinkedAccountInstagramOAuth

  LinkedAccountLineInput = Privy::Models::LinkedAccountLineInput

  LinkedAccountLineOAuth = Privy::Models::LinkedAccountLineOAuth

  LinkedAccountLinkedInInput = Privy::Models::LinkedAccountLinkedInInput

  LinkedAccountLinkedInOAuth = Privy::Models::LinkedAccountLinkedInOAuth

  LinkedAccountPasskey = Privy::Models::LinkedAccountPasskey

  LinkedAccountPasskeyCredentialDeviceType =
    Privy::Models::LinkedAccountPasskeyCredentialDeviceType

  LinkedAccountPasskeyInput = Privy::Models::LinkedAccountPasskeyInput

  LinkedAccountPhone = Privy::Models::LinkedAccountPhone

  LinkedAccountPhoneInput = Privy::Models::LinkedAccountPhoneInput

  LinkedAccountSmartWallet = Privy::Models::LinkedAccountSmartWallet

  LinkedAccountSolana = Privy::Models::LinkedAccountSolana

  LinkedAccountSolanaEmbeddedWallet =
    Privy::Models::LinkedAccountSolanaEmbeddedWallet

  LinkedAccountSpotifyInput = Privy::Models::LinkedAccountSpotifyInput

  LinkedAccountSpotifyOAuth = Privy::Models::LinkedAccountSpotifyOAuth

  LinkedAccountTelegram = Privy::Models::LinkedAccountTelegram

  LinkedAccountTelegramInput = Privy::Models::LinkedAccountTelegramInput

  LinkedAccountTiktokInput = Privy::Models::LinkedAccountTiktokInput

  LinkedAccountTiktokOAuth = Privy::Models::LinkedAccountTiktokOAuth

  LinkedAccountTwitchInput = Privy::Models::LinkedAccountTwitchInput

  LinkedAccountTwitchOAuth = Privy::Models::LinkedAccountTwitchOAuth

  LinkedAccountTwitterInput = Privy::Models::LinkedAccountTwitterInput

  LinkedAccountTwitterOAuth = Privy::Models::LinkedAccountTwitterOAuth

  LinkedAccountType = Privy::Models::LinkedAccountType

  LinkedAccountWalletInput = Privy::Models::LinkedAccountWalletInput

  LinkedMfaMethod = Privy::Models::LinkedMfaMethod

  LinkJwtInput = Privy::Models::LinkJwtInput

  ListActions = Privy::Models::ListActions

  ListCryptoDepositAccountsResponse =
    Privy::Models::ListCryptoDepositAccountsResponse

  ListExternalFiatAccountsResponse =
    Privy::Models::ListExternalFiatAccountsResponse

  ListFiatDepositAccountsResponse =
    Privy::Models::ListFiatDepositAccountsResponse

  ListOrganizationExternalFiatAccountsResponse =
    Privy::Models::ListOrganizationExternalFiatAccountsResponse

  ListStripeConsumerWalletsResponse =
    Privy::Models::ListStripeConsumerWalletsResponse

  ListStripePaymentTokensResponse =
    Privy::Models::ListStripePaymentTokensResponse

  MessageSigningCondition = Privy::Models::MessageSigningCondition

  MessageSigningField = Privy::Models::MessageSigningField

  MfaDisabledWebhookPayload = Privy::Models::MfaDisabledWebhookPayload

  MfaEmailEnrollRequestBody = Privy::Models::MfaEmailEnrollRequestBody

  MfaEmailInitEnrollInput = Privy::Models::MfaEmailInitEnrollInput

  MfaEmailInitRequestBody = Privy::Models::MfaEmailInitRequestBody

  MfaEmailInitVerifyInput = Privy::Models::MfaEmailInitVerifyInput

  MfaEmailVerifyRequestBody = Privy::Models::MfaEmailVerifyRequestBody

  MfaEnabledWebhookPayload = Privy::Models::MfaEnabledWebhookPayload

  MfaEnrollResponseBody = Privy::Models::MfaEnrollResponseBody

  MfaMethod = Privy::Models::MfaMethod

  MfaPasskeyEnrollmentRequestBody =
    Privy::Models::MfaPasskeyEnrollmentRequestBody

  MfaPasskeyInitRequestBody = Privy::Models::MfaPasskeyInitRequestBody

  MfaPasskeyInitResponseBody = Privy::Models::MfaPasskeyInitResponseBody

  MfaPasskeyVerifyRequestBody = Privy::Models::MfaPasskeyVerifyRequestBody

  MfaSMSEnrollRequestBody = Privy::Models::MfaSMSEnrollRequestBody

  MfaSMSInitEnrollInput = Privy::Models::MfaSMSInitEnrollInput

  MfaSMSInitRequestBody = Privy::Models::MfaSMSInitRequestBody

  MfaSMSInitVerifyInput = Privy::Models::MfaSMSInitVerifyInput

  MfaSMSVerifyRequestBody = Privy::Models::MfaSMSVerifyRequestBody

  MfaTotpInitResponseBody = Privy::Models::MfaTotpInitResponseBody

  MfaTotpInput = Privy::Models::MfaTotpInput

  MfaVerifyResponseBody = Privy::Models::MfaVerifyResponseBody

  MoonpayCurrencyCode = Privy::Models::MoonpayCurrencyCode

  MoonpayFiatOnRampEthereumConfig =
    Privy::Models::MoonpayFiatOnRampEthereumConfig

  MoonpayFiatOnRampEthereumInput = Privy::Models::MoonpayFiatOnRampEthereumInput

  MoonpayFiatOnRampSolanaConfig = Privy::Models::MoonpayFiatOnRampSolanaConfig

  MoonpayFiatOnRampSolanaInput = Privy::Models::MoonpayFiatOnRampSolanaInput

  MoonpayOnRampSandboxConfig = Privy::Models::MoonpayOnRampSandboxConfig

  MoonpayOnRampSignInput = Privy::Models::MoonpayOnRampSignInput

  MoonpayOnRampSignResponse = Privy::Models::MoonpayOnRampSignResponse

  MoonpayPaymentMethod = Privy::Models::MoonpayPaymentMethod

  MoonpaySolanaCurrencyCode = Privy::Models::MoonpaySolanaCurrencyCode

  MoonpayUiConfig = Privy::Models::MoonpayUiConfig

  MoonpayUiTheme = Privy::Models::MoonpayUiTheme

  NamedTokenTransferSource = Privy::Models::NamedTokenTransferSource

  NearRpcRequestBody = Privy::Models::NearRpcRequestBody

  NearRpcResponse = Privy::Models::NearRpcResponse

  NearSignedTransactionBorshBase64 =
    Privy::Models::NearSignedTransactionBorshBase64

  NearSignTransactionRpcRequestBody =
    Privy::Models::NearSignTransactionRpcRequestBody

  NearSignTransactionRpcRequestBodyParams =
    Privy::Models::NearSignTransactionRpcRequestBodyParams

  NearSignTransactionRpcResponse = Privy::Models::NearSignTransactionRpcResponse

  NearSignTransactionRpcResponseData =
    Privy::Models::NearSignTransactionRpcResponseData

  NearUnsignedTransactionBorshBase64 =
    Privy::Models::NearUnsignedTransactionBorshBase64

  OAuthAuthenticateRecoveryResponse =
    Privy::Models::OAuthAuthenticateRecoveryResponse

  OAuthAuthenticateRequestBody = Privy::Models::OAuthAuthenticateRequestBody

  OAuthAuthorizationCodeRequestBody =
    Privy::Models::OAuthAuthorizationCodeRequestBody

  OAuthCallbackICloudExpoInput = Privy::Models::OAuthCallbackICloudExpoInput

  OAuthCodeType = Privy::Models::OAuthCodeType

  OAuthGrant = Privy::Models::OAuthGrant

  OAuthGrantListResponse = Privy::Models::OAuthGrantListResponse

  OAuthGrantRevokeResponse = Privy::Models::OAuthGrantRevokeResponse

  OAuthInitICloudRecoveryInput = Privy::Models::OAuthInitICloudRecoveryInput

  OAuthInitRecoveryInput = Privy::Models::OAuthInitRecoveryInput

  OAuthInitRequestBody = Privy::Models::OAuthInitRequestBody

  OAuthInitResponseBody = Privy::Models::OAuthInitResponseBody

  OAuthLinkRequestBody = Privy::Models::OAuthLinkRequestBody

  OAuthLinkResponseBody = Privy::Models::OAuthLinkResponseBody

  OAuthProviderID = Privy::Models::OAuthProviderID

  OAuthTokenAuthorizationCodeRequestBody =
    Privy::Models::OAuthTokenAuthorizationCodeRequestBody

  OAuthTokenDeviceCodePendingError =
    Privy::Models::OAuthTokenDeviceCodePendingError

  OAuthTokenDeviceCodePendingErrorCode =
    Privy::Models::OAuthTokenDeviceCodePendingErrorCode

  OAuthTokenDeviceCodeRequestBody =
    Privy::Models::OAuthTokenDeviceCodeRequestBody

  OAuthTokenGrantType = Privy::Models::OAuthTokenGrantType

  OAuthTokenRefreshTokenRequestBody =
    Privy::Models::OAuthTokenRefreshTokenRequestBody

  OAuthTokenRequestBody = Privy::Models::OAuthTokenRequestBody

  OAuthTokens = Privy::Models::OAuthTokens

  OAuthTokenSuccessResponse = Privy::Models::OAuthTokenSuccessResponse

  OAuthTransferNativeSDKRequestBody =
    Privy::Models::OAuthTransferNativeSDKRequestBody

  OAuthTransferRequestBody = Privy::Models::OAuthTransferRequestBody

  OAuthTransferUserInfo = Privy::Models::OAuthTransferUserInfo

  OAuthTransferUserInfoMeta = Privy::Models::OAuthTransferUserInfoMeta

  OAuthTransferWebSDKRequestBody = Privy::Models::OAuthTransferWebSDKRequestBody

  OAuthUnlinkRequestBody = Privy::Models::OAuthUnlinkRequestBody

  OAuthVerifyRequestBody = Privy::Models::OAuthVerifyRequestBody

  OAuthVerifyResponseBody = Privy::Models::OAuthVerifyResponseBody

  OfframpDepositInstructions = Privy::Models::OfframpDepositInstructions

  OfframpResponse = Privy::Models::OfframpResponse

  OnrampAsset = Privy::Models::OnrampAsset

  OnrampChain = Privy::Models::OnrampChain

  OnrampDepositInstructions = Privy::Models::OnrampDepositInstructions

  OnrampKYCResponse = Privy::Models::OnrampKYCResponse

  OnrampKYCStatus = Privy::Models::OnrampKYCStatus

  OnrampProvider = Privy::Models::OnrampProvider

  OnrampResponse = Privy::Models::OnrampResponse

  OnrampSessionParams = Privy::Models::OnrampSessionParams

  OnrampSessionTransactionDetails =
    Privy::Models::OnrampSessionTransactionDetails

  OnrampTransferStatus = Privy::Models::OnrampTransferStatus

  OptionalRefreshTokenInput = Privy::Models::OptionalRefreshTokenInput

  OrchestrationProvider = Privy::Models::OrchestrationProvider

  Organization = Privy::Models::Organization

  OrganizationCreateParams = Privy::Models::OrganizationCreateParams

  OrganizationCreateRequestBody = Privy::Models::OrganizationCreateRequestBody

  OrganizationDefaultWalletConfigurations =
    Privy::Models::OrganizationDefaultWalletConfigurations

  OrganizationDefaultWalletConfigurationsUpdate =
    Privy::Models::OrganizationDefaultWalletConfigurationsUpdate

  OrganizationDeleteParams = Privy::Models::OrganizationDeleteParams

  OrganizationExternalFiatAccount =
    Privy::Models::OrganizationExternalFiatAccount

  OrganizationExternalFiatAccountResponse =
    Privy::Models::OrganizationExternalFiatAccountResponse

  OrganizationGetParams = Privy::Models::OrganizationGetParams

  OrganizationKYBUpdatedData = Privy::Models::OrganizationKYBUpdatedData

  OrganizationKYBUpdatedKYBData = Privy::Models::OrganizationKYBUpdatedKYBData

  OrganizationKYBUpdatedTosData = Privy::Models::OrganizationKYBUpdatedTosData

  OrganizationKYBUpdatedWebhookEvent =
    Privy::Models::OrganizationKYBUpdatedWebhookEvent

  OrganizationListParams = Privy::Models::OrganizationListParams

  Organizations = Privy::Models::Organizations

  OrganizationsListResponse = Privy::Models::OrganizationsListResponse

  OrganizationUpdateParams = Privy::Models::OrganizationUpdateParams

  OrganizationUpdateRequestBody = Privy::Models::OrganizationUpdateRequestBody

  OrganizationWalletConfiguration =
    Privy::Models::OrganizationWalletConfiguration

  OutputWithPreviousTransactionData =
    Privy::Models::OutputWithPreviousTransactionData

  OwnerIDInput = Privy::Models::OwnerIDInput

  OwnerInput = Privy::Models::OwnerInput

  OwnerInputPublicKey = Privy::Models::OwnerInputPublicKey

  OwnerInputUser = Privy::Models::OwnerInputUser

  P256PublicKey = Privy::Models::P256PublicKey

  PasskeyAssertionResponse = Privy::Models::PasskeyAssertionResponse

  PasskeyAttestationResponse = Privy::Models::PasskeyAttestationResponse

  PasskeyAuthenticateInput = Privy::Models::PasskeyAuthenticateInput

  PasskeyAuthenticatorEnrollmentOptions =
    Privy::Models::PasskeyAuthenticatorEnrollmentOptions

  PasskeyAuthenticatorEnrollmentResponse =
    Privy::Models::PasskeyAuthenticatorEnrollmentResponse

  PasskeyAuthenticatorSelection = Privy::Models::PasskeyAuthenticatorSelection

  PasskeyAuthenticatorVerifyOptions =
    Privy::Models::PasskeyAuthenticatorVerifyOptions

  PasskeyAuthenticatorVerifyResponse =
    Privy::Models::PasskeyAuthenticatorVerifyResponse

  PasskeyClientExtensionResults = Privy::Models::PasskeyClientExtensionResults

  PasskeyCredentialDescriptor = Privy::Models::PasskeyCredentialDescriptor

  PasskeyCredPropsResult = Privy::Models::PasskeyCredPropsResult

  PasskeyEnrollmentExtensions = Privy::Models::PasskeyEnrollmentExtensions

  PasskeyInitInput = Privy::Models::PasskeyInitInput

  PasskeyLinkInput = Privy::Models::PasskeyLinkInput

  PasskeyMfaMethod = Privy::Models::PasskeyMfaMethod

  PasskeyPubKeyCredParam = Privy::Models::PasskeyPubKeyCredParam

  PasskeyRegisterInput = Privy::Models::PasskeyRegisterInput

  PasskeyRelyingParty = Privy::Models::PasskeyRelyingParty

  PasskeyUser = Privy::Models::PasskeyUser

  PasskeyVerifyExtensions = Privy::Models::PasskeyVerifyExtensions

  PasswordlessAuthenticateRequestBody =
    Privy::Models::PasswordlessAuthenticateRequestBody

  PasswordlessInitRequestBody = Privy::Models::PasswordlessInitRequestBody

  PasswordlessLinkRequestBody = Privy::Models::PasswordlessLinkRequestBody

  PasswordlessSMSAuthenticateRequestBody =
    Privy::Models::PasswordlessSMSAuthenticateRequestBody

  PasswordlessSMSInitRequestBody = Privy::Models::PasswordlessSMSInitRequestBody

  PasswordlessSMSLinkRequestBody = Privy::Models::PasswordlessSMSLinkRequestBody

  PasswordlessSMSTransferRequestBody =
    Privy::Models::PasswordlessSMSTransferRequestBody

  PasswordlessSMSUnlinkRequestBody =
    Privy::Models::PasswordlessSMSUnlinkRequestBody

  PasswordlessSMSUpdateRequestBody =
    Privy::Models::PasswordlessSMSUpdateRequestBody

  PasswordlessTransferRequestBody =
    Privy::Models::PasswordlessTransferRequestBody

  PasswordlessUnlinkRequestBody = Privy::Models::PasswordlessUnlinkRequestBody

  PasswordlessUpdateRequestBody = Privy::Models::PasswordlessUpdateRequestBody

  PatchUsersCustomMetadata = Privy::Models::PatchUsersCustomMetadata

  PayoutDestination = Privy::Models::PayoutDestination

  PayoutPaymentRail = Privy::Models::PayoutPaymentRail

  PayoutSource = Privy::Models::PayoutSource

  PayoutTravelRule = Privy::Models::PayoutTravelRule

  PhoneInviteInput = Privy::Models::PhoneInviteInput

  Policies = Privy::Models::Policies

  PoliciesResponse = Privy::Models::PoliciesResponse

  Policy = Privy::Models::Policy

  PolicyAction = Privy::Models::PolicyAction

  PolicyAuthorizationHeaders = Privy::Models::PolicyAuthorizationHeaders

  PolicyCondition = Privy::Models::PolicyCondition

  PolicyCreateParams = Privy::Models::PolicyCreateParams

  PolicyCreateRuleParams = Privy::Models::PolicyCreateRuleParams

  PolicyDeleteIntentResponse = Privy::Models::PolicyDeleteIntentResponse

  PolicyDeleteParams = Privy::Models::PolicyDeleteParams

  PolicyDeleteRuleParams = Privy::Models::PolicyDeleteRuleParams

  PolicyGetParams = Privy::Models::PolicyGetParams

  PolicyGetRuleParams = Privy::Models::PolicyGetRuleParams

  PolicyID = Privy::Models::PolicyID

  PolicyInput =
    T.let(Privy::Models::PolicyInput, Privy::Internal::Type::Converter)

  PolicyIntentDeleteRequestBody = Privy::Models::PolicyIntentDeleteRequestBody

  PolicyIntentDeleteRequestDetails =
    Privy::Models::PolicyIntentDeleteRequestDetails

  PolicyIntentRequestDetails = Privy::Models::PolicyIntentRequestDetails

  PolicyIntentRequestDetailsUnion =
    Privy::Models::PolicyIntentRequestDetailsUnion

  PolicyIntentResponse = Privy::Models::PolicyIntentResponse

  PolicyListItem = Privy::Models::PolicyListItem

  PolicyListParams = Privy::Models::PolicyListParams

  PolicyMethod = Privy::Models::PolicyMethod

  PolicyRequestBody = Privy::Models::PolicyRequestBody

  PolicyRuleRequestBody = Privy::Models::PolicyRuleRequestBody

  PolicyRuleRequestParams = Privy::Models::PolicyRuleRequestParams

  PolicyRuleResponse = Privy::Models::PolicyRuleResponse

  PolicyUpdateIntentResponse = Privy::Models::PolicyUpdateIntentResponse

  PolicyUpdateParams = Privy::Models::PolicyUpdateParams

  PolicyUpdateRuleParams = Privy::Models::PolicyUpdateRuleParams

  PrivateKeyExportInput = Privy::Models::PrivateKeyExportInput

  PrivateKeyExportResponse = Privy::Models::PrivateKeyExportResponse

  PrivateKeyExportWebhookPayload = Privy::Models::PrivateKeyExportWebhookPayload

  PrivateKeyInitInput = Privy::Models::PrivateKeyInitInput

  PrivateKeySubmitInput = Privy::Models::PrivateKeySubmitInput

  PrivyFee = Privy::Models::PrivyFee

  PrivyOAuthProviderID = Privy::Models::PrivyOAuthProviderID

  Quantity = Privy::Models::Quantity

  RawBoundAuthenticateResponse = Privy::Models::RawBoundAuthenticateResponse

  RawSignBytesEncoding = Privy::Models::RawSignBytesEncoding

  RawSignBytesHashFunction = Privy::Models::RawSignBytesHashFunction

  RawSignBytesParams = Privy::Models::RawSignBytesParams

  RawSignHashParams = Privy::Models::RawSignHashParams

  RawSignInput = Privy::Models::RawSignInput

  RawSignInputParams = Privy::Models::RawSignInputParams

  RawSignIntentRequestDetails = Privy::Models::RawSignIntentRequestDetails

  RawSignIntentResponse = Privy::Models::RawSignIntentResponse

  RawSignResponse = Privy::Models::RawSignResponse

  RawSignResponseData = Privy::Models::RawSignResponseData

  RawWalletAuthenticateResponse = Privy::Models::RawWalletAuthenticateResponse

  RecipientPublicKey = Privy::Models::RecipientPublicKey

  RecoveryConfigurationICloudInput =
    Privy::Models::RecoveryConfigurationICloudInput

  RecoveryConfigurationICloudResponse =
    Privy::Models::RecoveryConfigurationICloudResponse

  RecoveryKeyMaterialInput = Privy::Models::RecoveryKeyMaterialInput

  RecoveryKeyMaterialResponse = Privy::Models::RecoveryKeyMaterialResponse

  RecoveryType = Privy::Models::RecoveryType

  RefreshStripeQuoteResponse = Privy::Models::RefreshStripeQuoteResponse

  RefundDetails = Privy::Models::RefundDetails

  RefundMetadata = Privy::Models::RefundMetadata

  RelayerFee = Privy::Models::RelayerFee

  RelayRefundDetails = Privy::Models::RelayRefundDetails

  ResponsePasskeyInitAuthenticate =
    Privy::Models::ResponsePasskeyInitAuthenticate

  ResponsePasskeyInitLink = Privy::Models::ResponsePasskeyInitLink

  ResponsePasskeyInitRegister = Privy::Models::ResponsePasskeyInitRegister

  RollingAggregationWindow = Privy::Models::RollingAggregationWindow

  RpcIntentRequestDetails = Privy::Models::RpcIntentRequestDetails

  RpcIntentResponse = Privy::Models::RpcIntentResponse

  RpcSponsorAsset = Privy::Models::RpcSponsorAsset

  RpcSponsorOptions = Privy::Models::RpcSponsorOptions

  RuleDeleteIntentResponse = Privy::Models::RuleDeleteIntentResponse

  RuleIntentCreateRequestDetails = Privy::Models::RuleIntentCreateRequestDetails

  RuleIntentDeleteRequestBody = Privy::Models::RuleIntentDeleteRequestBody

  RuleIntentDeleteRequestDetails = Privy::Models::RuleIntentDeleteRequestDetails

  RuleIntentRequestDetails = Privy::Models::RuleIntentRequestDetails

  RuleIntentResponse = Privy::Models::RuleIntentResponse

  RuleIntentUpdateRequestDetails = Privy::Models::RuleIntentUpdateRequestDetails

  RuleMutateIntentResponse = Privy::Models::RuleMutateIntentResponse

  SeedPhraseExportInput = Privy::Models::SeedPhraseExportInput

  SeedPhraseExportResponse = Privy::Models::SeedPhraseExportResponse

  SeedPhraseExportWebhookPayload = Privy::Models::SeedPhraseExportWebhookPayload

  SignatureOptions = Privy::Models::SignatureOptions

  SignatureType = Privy::Models::SignatureType

  SigningAlgorithm = Privy::Models::SigningAlgorithm

  SiweAddressInput = Privy::Models::SiweAddressInput

  SiweAuthenticateRequestBody = Privy::Models::SiweAuthenticateRequestBody

  SiweInitInput = Privy::Models::SiweInitInput

  SiweInitRequestBody = Privy::Models::SiweInitRequestBody

  SiweInitResponseBody = Privy::Models::SiweInitResponseBody

  SiweInput = Privy::Models::SiweInput

  SiweLinkRequestBody = Privy::Models::SiweLinkRequestBody

  SiweLinkSmartWalletRequestBody = Privy::Models::SiweLinkSmartWalletRequestBody

  SiweNonce = Privy::Models::SiweNonce

  SiweUnlinkRequestBody = Privy::Models::SiweUnlinkRequestBody

  SiwsAddressInput = Privy::Models::SiwsAddressInput

  SiwsAuthenticateRequestBody = Privy::Models::SiwsAuthenticateRequestBody

  SiwsInitInput = Privy::Models::SiwsInitInput

  SiwsInitRequestBody = Privy::Models::SiwsInitRequestBody

  SiwsInitResponseBody = Privy::Models::SiwsInitResponseBody

  SiwsInput = Privy::Models::SiwsInput

  SiwsLinkRequestBody = Privy::Models::SiwsLinkRequestBody

  SiwsMessageType = Privy::Models::SiwsMessageType

  SiwsNonce = Privy::Models::SiwsNonce

  SiwsUnlinkRequestBody = Privy::Models::SiwsUnlinkRequestBody

  SmartWalletConfiguration = Privy::Models::SmartWalletConfiguration

  SmartWalletConfigurationDisabled =
    Privy::Models::SmartWalletConfigurationDisabled

  SmartWalletConfigurationEnabled =
    Privy::Models::SmartWalletConfigurationEnabled

  SmartWalletConfigurationInput = Privy::Models::SmartWalletConfigurationInput

  SmartWalletConfigurationInputEnabled =
    Privy::Models::SmartWalletConfigurationInputEnabled

  SmartWalletNetworkConfiguration =
    Privy::Models::SmartWalletNetworkConfiguration

  SmartWalletNetworkConfigurationInput =
    Privy::Models::SmartWalletNetworkConfigurationInput

  SmartWalletSiweInput = Privy::Models::SmartWalletSiweInput

  SmartWalletType = Privy::Models::SmartWalletType

  SMSMfaMethod = Privy::Models::SMSMfaMethod

  SolanaAddress = Privy::Models::SolanaAddress

  SolanaCaip2 = Privy::Models::SolanaCaip2

  SolanaIdl = T.let(Privy::Models::SolanaIdl, Privy::Internal::Type::Converter)

  SolanaInstructionDataCondition = Privy::Models::SolanaInstructionDataCondition

  SolanaProgramInstructionCondition =
    Privy::Models::SolanaProgramInstructionCondition

  SolanaRpcInput = Privy::Models::SolanaRpcInput

  SolanaRpcResponse = Privy::Models::SolanaRpcResponse

  SolanaSignAndSendTransactionRpcInput =
    Privy::Models::SolanaSignAndSendTransactionRpcInput

  SolanaSignAndSendTransactionRpcInputParams =
    Privy::Models::SolanaSignAndSendTransactionRpcInputParams

  SolanaSignAndSendTransactionRpcResponse =
    Privy::Models::SolanaSignAndSendTransactionRpcResponse

  SolanaSignAndSendTransactionRpcResponseData =
    Privy::Models::SolanaSignAndSendTransactionRpcResponseData

  SolanaSignMessageRpcInput = Privy::Models::SolanaSignMessageRpcInput

  SolanaSignMessageRpcInputParams =
    Privy::Models::SolanaSignMessageRpcInputParams

  SolanaSignMessageRpcResponse = Privy::Models::SolanaSignMessageRpcResponse

  SolanaSignMessageRpcResponseData =
    Privy::Models::SolanaSignMessageRpcResponseData

  SolanaSignTransactionRpcInput = Privy::Models::SolanaSignTransactionRpcInput

  SolanaSignTransactionRpcInputParams =
    Privy::Models::SolanaSignTransactionRpcInputParams

  SolanaSignTransactionRpcResponse =
    Privy::Models::SolanaSignTransactionRpcResponse

  SolanaSignTransactionRpcResponseData =
    Privy::Models::SolanaSignTransactionRpcResponseData

  SolanaSystemProgramInstructionCondition =
    Privy::Models::SolanaSystemProgramInstructionCondition

  SolanaSystemProgramInstructionConditionField =
    Privy::Models::SolanaSystemProgramInstructionConditionField

  SolanaTokenProgramInstructionCondition =
    Privy::Models::SolanaTokenProgramInstructionCondition

  SolanaTokenProgramInstructionConditionField =
    Privy::Models::SolanaTokenProgramInstructionConditionField

  SolanaWalletDerivationStrategy = Privy::Models::SolanaWalletDerivationStrategy

  SparkBalance = Privy::Models::SparkBalance

  SparkClaimStaticDepositRpcInput =
    Privy::Models::SparkClaimStaticDepositRpcInput

  SparkClaimStaticDepositRpcInputParams =
    Privy::Models::SparkClaimStaticDepositRpcInputParams

  SparkClaimStaticDepositRpcResponse =
    Privy::Models::SparkClaimStaticDepositRpcResponse

  SparkClaimStaticDepositRpcResponseData =
    Privy::Models::SparkClaimStaticDepositRpcResponseData

  SparkCoopExitFeeQuote = Privy::Models::SparkCoopExitFeeQuote

  SparkCoopExitRequest = Privy::Models::SparkCoopExitRequest

  SparkCreateLightningInvoiceRpcInput =
    Privy::Models::SparkCreateLightningInvoiceRpcInput

  SparkCreateLightningInvoiceRpcInputParams =
    Privy::Models::SparkCreateLightningInvoiceRpcInputParams

  SparkCreateLightningInvoiceRpcResponse =
    Privy::Models::SparkCreateLightningInvoiceRpcResponse

  SparkCurrencyAmount = Privy::Models::SparkCurrencyAmount

  SparkExitSpeed = Privy::Models::SparkExitSpeed

  SparkGetBalanceRpcInput = Privy::Models::SparkGetBalanceRpcInput

  SparkGetBalanceRpcResponse = Privy::Models::SparkGetBalanceRpcResponse

  SparkGetClaimStaticDepositQuoteRpcInput =
    Privy::Models::SparkGetClaimStaticDepositQuoteRpcInput

  SparkGetClaimStaticDepositQuoteRpcInputParams =
    Privy::Models::SparkGetClaimStaticDepositQuoteRpcInputParams

  SparkGetClaimStaticDepositQuoteRpcResponse =
    Privy::Models::SparkGetClaimStaticDepositQuoteRpcResponse

  SparkGetClaimStaticDepositQuoteRpcResponseData =
    Privy::Models::SparkGetClaimStaticDepositQuoteRpcResponseData

  SparkGetStaticDepositAddressRpcInput =
    Privy::Models::SparkGetStaticDepositAddressRpcInput

  SparkGetStaticDepositAddressRpcResponse =
    Privy::Models::SparkGetStaticDepositAddressRpcResponse

  SparkGetStaticDepositAddressRpcResponseData =
    Privy::Models::SparkGetStaticDepositAddressRpcResponseData

  SparkGetWithdrawalFeeQuoteRpcInput =
    Privy::Models::SparkGetWithdrawalFeeQuoteRpcInput

  SparkGetWithdrawalFeeQuoteRpcInputParams =
    Privy::Models::SparkGetWithdrawalFeeQuoteRpcInputParams

  SparkGetWithdrawalFeeQuoteRpcResponse =
    Privy::Models::SparkGetWithdrawalFeeQuoteRpcResponse

  SparkLightningFee = Privy::Models::SparkLightningFee

  SparkLightningReceiveRequest = Privy::Models::SparkLightningReceiveRequest

  SparkLightningSendRequest = Privy::Models::SparkLightningSendRequest

  SparkNetwork = Privy::Models::SparkNetwork

  SparkOutputSelectionStrategy = Privy::Models::SparkOutputSelectionStrategy

  SparkPayLightningInvoiceRpcInput =
    Privy::Models::SparkPayLightningInvoiceRpcInput

  SparkPayLightningInvoiceRpcInputParams =
    Privy::Models::SparkPayLightningInvoiceRpcInputParams

  SparkPayLightningInvoiceRpcResponse =
    Privy::Models::SparkPayLightningInvoiceRpcResponse

  SparkRpcInput = Privy::Models::SparkRpcInput

  SparkRpcResponse = Privy::Models::SparkRpcResponse

  SparkSigningKeyshare = Privy::Models::SparkSigningKeyshare

  SparkSignMessageWithIdentityKeyRpcInput =
    Privy::Models::SparkSignMessageWithIdentityKeyRpcInput

  SparkSignMessageWithIdentityKeyRpcInputParams =
    Privy::Models::SparkSignMessageWithIdentityKeyRpcInputParams

  SparkSignMessageWithIdentityKeyRpcResponse =
    Privy::Models::SparkSignMessageWithIdentityKeyRpcResponse

  SparkSignMessageWithIdentityKeyRpcResponseData =
    Privy::Models::SparkSignMessageWithIdentityKeyRpcResponseData

  SparkTokenBalance = Privy::Models::SparkTokenBalance

  SparkTransfer = Privy::Models::SparkTransfer

  SparkTransferLeaf = Privy::Models::SparkTransferLeaf

  SparkTransferRpcInput = Privy::Models::SparkTransferRpcInput

  SparkTransferRpcInputParams = Privy::Models::SparkTransferRpcInputParams

  SparkTransferRpcResponse = Privy::Models::SparkTransferRpcResponse

  SparkTransferTokensRpcInput = Privy::Models::SparkTransferTokensRpcInput

  SparkTransferTokensRpcInputParams =
    Privy::Models::SparkTransferTokensRpcInputParams

  SparkTransferTokensRpcResponse = Privy::Models::SparkTransferTokensRpcResponse

  SparkTransferTokensRpcResponseData =
    Privy::Models::SparkTransferTokensRpcResponseData

  SparkUserTokenMetadata = Privy::Models::SparkUserTokenMetadata

  SparkWalletLeaf = Privy::Models::SparkWalletLeaf

  SparkWithdrawRpcInput = Privy::Models::SparkWithdrawRpcInput

  SparkWithdrawRpcInputParams = Privy::Models::SparkWithdrawRpcInputParams

  SparkWithdrawRpcResponse = Privy::Models::SparkWithdrawRpcResponse

  StellarAddress = Privy::Models::StellarAddress

  StripeConsumerWallet = Privy::Models::StripeConsumerWallet

  StripeCryptoCustomerActive = Privy::Models::StripeCryptoCustomerActive

  StripeCryptoCustomerExpired = Privy::Models::StripeCryptoCustomerExpired

  StripeCryptoCustomerNone = Privy::Models::StripeCryptoCustomerNone

  StripeKYCRegion = Privy::Models::StripeKYCRegion

  StripeKYCTier = Privy::Models::StripeKYCTier

  StripeOnrampCheckoutResponse = Privy::Models::StripeOnrampCheckoutResponse

  StripeOnrampSessionStatus = Privy::Models::StripeOnrampSessionStatus

  StripeOnrampTransactionLimit = Privy::Models::StripeOnrampTransactionLimit

  StripePaymentToken = Privy::Models::StripePaymentToken

  StripeTransactionDetails = Privy::Models::StripeTransactionDetails

  StripeVerification = Privy::Models::StripeVerification

  SuccessResponse = Privy::Models::SuccessResponse

  SuiCommandName = Privy::Models::SuiCommandName

  SuiTransactionCommandCondition = Privy::Models::SuiTransactionCommandCondition

  SuiTransactionCommandOperator = Privy::Models::SuiTransactionCommandOperator

  SuiTransferObjectsCommandCondition =
    Privy::Models::SuiTransferObjectsCommandCondition

  SuiTransferObjectsCommandField = Privy::Models::SuiTransferObjectsCommandField

  SwapAttachmentParams = Privy::Models::SwapAttachmentParams

  SwapDestination = Privy::Models::SwapDestination

  SwapQuoteDestination = Privy::Models::SwapQuoteDestination

  SwapQuoteRequestBody = Privy::Models::SwapQuoteRequestBody

  SwapQuoteResponse = Privy::Models::SwapQuoteResponse

  SwapRequestBody = Privy::Models::SwapRequestBody

  SwapSource = Privy::Models::SwapSource

  SwapSubmissionStatus = Privy::Models::SwapSubmissionStatus

  SystemCondition = Privy::Models::SystemCondition

  TelegramAuthConfigSchema = Privy::Models::TelegramAuthConfigSchema

  TelegramAuthenticateInput = Privy::Models::TelegramAuthenticateInput

  TelegramAuthenticateRequestBody =
    Privy::Models::TelegramAuthenticateRequestBody

  TelegramAuthResult = Privy::Models::TelegramAuthResult

  TelegramLinkRequestBody = Privy::Models::TelegramLinkRequestBody

  TelegramUnlinkInput = Privy::Models::TelegramUnlinkInput

  TelegramUnlinkRequestBody = Privy::Models::TelegramUnlinkRequestBody

  TelegramWebAppData = Privy::Models::TelegramWebAppData

  TempoAaAuthorization = Privy::Models::TempoAaAuthorization

  TempoCall = Privy::Models::TempoCall

  TempoFeePayerSignature = Privy::Models::TempoFeePayerSignature

  TempoTransactionCondition = Privy::Models::TempoTransactionCondition

  TempoTransactionConditionField = Privy::Models::TempoTransactionConditionField

  TestAccount = Privy::Models::TestAccount

  TestAccountsResponse = Privy::Models::TestAccountsResponse

  TmmfWalletUpdatedWebhookPayload =
    Privy::Models::TmmfWalletUpdatedWebhookPayload

  TokenIdentifier = Privy::Models::TokenIdentifier

  TokenOutput = Privy::Models::TokenOutput

  TokenTransferDestination = Privy::Models::TokenTransferDestination

  TokenTransferSource = Privy::Models::TokenTransferSource

  TotalFeeConfigurationBps = Privy::Models::TotalFeeConfigurationBps

  TotpMfaMethod = Privy::Models::TotpMfaMethod

  Transaction = Privy::Models::Transaction

  TransactionBroadcastedWebhookPayload =
    Privy::Models::TransactionBroadcastedWebhookPayload

  TransactionChainNameInput = Privy::Models::TransactionChainNameInput

  TransactionConfirmedWebhookPayload =
    Privy::Models::TransactionConfirmedWebhookPayload

  TransactionDetail = Privy::Models::TransactionDetail

  TransactionExecutionRevertedWebhookPayload =
    Privy::Models::TransactionExecutionRevertedWebhookPayload

  TransactionFailedWebhookPayload =
    Privy::Models::TransactionFailedWebhookPayload

  TransactionGetParams = Privy::Models::TransactionGetParams

  TransactionList = Privy::Models::TransactionList

  TransactionMfaEnforcementMode = Privy::Models::TransactionMfaEnforcementMode

  TransactionProviderErrorWebhookPayload =
    Privy::Models::TransactionProviderErrorWebhookPayload

  TransactionReplacedWebhookPayload =
    Privy::Models::TransactionReplacedWebhookPayload

  TransactionScanningAssetDiff = Privy::Models::TransactionScanningAssetDiff

  TransactionScanningAssetInfo = Privy::Models::TransactionScanningAssetInfo

  TransactionScanningAssetValue = Privy::Models::TransactionScanningAssetValue

  TransactionScanningCalldata = Privy::Models::TransactionScanningCalldata

  TransactionScanningExposure = Privy::Models::TransactionScanningExposure

  TransactionScanningMetadata = Privy::Models::TransactionScanningMetadata

  TransactionScanningParams = Privy::Models::TransactionScanningParams

  TransactionScanningRequestBody = Privy::Models::TransactionScanningRequestBody

  TransactionScanningResponseBody =
    Privy::Models::TransactionScanningResponseBody

  TransactionScanningRpcRequest = Privy::Models::TransactionScanningRpcRequest

  TransactionScanningSimulationErrorResult =
    Privy::Models::TransactionScanningSimulationErrorResult

  TransactionScanningSimulationResult =
    Privy::Models::TransactionScanningSimulationResult

  TransactionScanningSimulationSuccessResult =
    Privy::Models::TransactionScanningSimulationSuccessResult

  TransactionScanningValidationErrorResult =
    Privy::Models::TransactionScanningValidationErrorResult

  TransactionScanningValidationResult =
    Privy::Models::TransactionScanningValidationResult

  TransactionScanningValidationSuccessResult =
    Privy::Models::TransactionScanningValidationSuccessResult

  TransactionStillPendingWebhookPayload =
    Privy::Models::TransactionStillPendingWebhookPayload

  TransactionTokenAddressInput = Privy::Models::TransactionTokenAddressInput

  TransferCustodyOptions = Privy::Models::TransferCustodyOptions

  TransferFarcasterInput = Privy::Models::TransferFarcasterInput

  TransferInitiation = Privy::Models::TransferInitiation

  TransferInitiationAttestations = Privy::Models::TransferInitiationAttestations

  TransferInitiationChannel = Privy::Models::TransferInitiationChannel

  TransferInitiationSubchannel = Privy::Models::TransferInitiationSubchannel

  TransferIntentRequestDetails = Privy::Models::TransferIntentRequestDetails

  TransferIntentResponse = Privy::Models::TransferIntentResponse

  TransferQuoteRequestBody = Privy::Models::TransferQuoteRequestBody

  TransferQuoteResponse = Privy::Models::TransferQuoteResponse

  TransferReceivedTransactionDetail =
    Privy::Models::TransferReceivedTransactionDetail

  TransferRequestBody = Privy::Models::TransferRequestBody

  TransferScaAttestation = Privy::Models::TransferScaAttestation

  TransferScaAuthFactor = Privy::Models::TransferScaAuthFactor

  TransferScaAuthFactorCategory = Privy::Models::TransferScaAuthFactorCategory

  TransferScaOutcome = Privy::Models::TransferScaOutcome

  TransferSentTransactionDetail = Privy::Models::TransferSentTransactionDetail

  TransferSiweInput = Privy::Models::TransferSiweInput

  TransferSiwsInput = Privy::Models::TransferSiwsInput

  TransferTelegramInput = Privy::Models::TransferTelegramInput

  TravelRuleBusinessCounterparty = Privy::Models::TravelRuleBusinessCounterparty

  TravelRuleCounterparty = Privy::Models::TravelRuleCounterparty

  TravelRuleIndividualCounterparty =
    Privy::Models::TravelRuleIndividualCounterparty

  TravelRuleSelfCounterparty = Privy::Models::TravelRuleSelfCounterparty

  TronAddress = Privy::Models::TronAddress

  TronCaip2 = Privy::Models::TronCaip2

  TronCalldataCondition = Privy::Models::TronCalldataCondition

  TronContract = Privy::Models::TronContract

  TronHexAddress = Privy::Models::TronHexAddress

  TronRawDataForSend = Privy::Models::TronRawDataForSend

  TronRawDataForSign = Privy::Models::TronRawDataForSign

  TronRpcInput = Privy::Models::TronRpcInput

  TronRpcResponse = Privy::Models::TronRpcResponse

  TronSendTransactionRpcInput = Privy::Models::TronSendTransactionRpcInput

  TronSendTransactionRpcInputParams =
    Privy::Models::TronSendTransactionRpcInputParams

  TronSendTransactionRpcResponse = Privy::Models::TronSendTransactionRpcResponse

  TronSendTransactionRpcResponseData =
    Privy::Models::TronSendTransactionRpcResponseData

  TronSignTransactionRpcInput = Privy::Models::TronSignTransactionRpcInput

  TronSignTransactionRpcInputParams =
    Privy::Models::TronSignTransactionRpcInputParams

  TronSignTransactionRpcResponse = Privy::Models::TronSignTransactionRpcResponse

  TronSignTransactionRpcResponseData =
    Privy::Models::TronSignTransactionRpcResponseData

  TronTransactionCondition = Privy::Models::TronTransactionCondition

  TronTransactionConditionField = Privy::Models::TronTransactionConditionField

  TronTransferContract = Privy::Models::TronTransferContract

  TronTriggerSmartContract = Privy::Models::TronTriggerSmartContract

  TypedDataDomainInputParams =
    T.let(
      Privy::Models::TypedDataDomainInputParams,
      Privy::Internal::Type::Converter
    )

  TypedDataInput = Privy::Models::TypedDataInput

  TypedDataTypeFieldInput = Privy::Models::TypedDataTypeFieldInput

  TypedDataTypesInputParams =
    T.let(
      Privy::Models::TypedDataTypesInputParams,
      Privy::Internal::Type::Converter
    )

  UnlinkPasskeyInput = Privy::Models::UnlinkPasskeyInput

  UnsafeUnwrapWebhookEvent = Privy::Models::UnsafeUnwrapWebhookEvent

  UnsignedEthereumTransaction = Privy::Models::UnsignedEthereumTransaction

  UnsignedStandardEthereumTransaction =
    Privy::Models::UnsignedStandardEthereumTransaction

  UnsignedTempoTransaction = Privy::Models::UnsignedTempoTransaction

  UpdateAccountFromWalletIDsInput =
    Privy::Models::UpdateAccountFromWalletIDsInput

  UpdateAccountFromWalletsConfigurationInput =
    Privy::Models::UpdateAccountFromWalletsConfigurationInput

  UpdateAccountInput = Privy::Models::UpdateAccountInput

  UpdateAutomationRequestBody = Privy::Models::UpdateAutomationRequestBody

  UpdateConditionSetItemRequestBody =
    Privy::Models::UpdateConditionSetItemRequestBody

  UpdateConditionSetRequestBody = Privy::Models::UpdateConditionSetRequestBody

  UsageAtaDepositRecordedWebhookPayload =
    Privy::Models::UsageAtaDepositRecordedWebhookPayload

  UsageGasSponsorshipRecordedWebhookPayload =
    Privy::Models::UsageGasSponsorshipRecordedWebhookPayload

  UsageSourceType = Privy::Models::UsageSourceType

  UsageSwapProviderFeeRecordedWebhookPayload =
    Privy::Models::UsageSwapProviderFeeRecordedWebhookPayload

  User = Privy::Models::User

  UserAuthenticatedWebhookPayload =
    Privy::Models::UserAuthenticatedWebhookPayload

  UserBatchCreateInput = Privy::Models::UserBatchCreateInput

  UserCreatedWebhookPayload = Privy::Models::UserCreatedWebhookPayload

  UserCreateParams = Privy::Models::UserCreateParams

  UserDeletedWebhookPayload = Privy::Models::UserDeletedWebhookPayload

  UserDeleteParams = Privy::Models::UserDeleteParams

  UserFreezeParams = Privy::Models::UserFreezeParams

  UserGetByCustomAuthIDParams = Privy::Models::UserGetByCustomAuthIDParams

  UserGetByDiscordUsernameParams = Privy::Models::UserGetByDiscordUsernameParams

  UserGetByEmailAddressParams = Privy::Models::UserGetByEmailAddressParams

  UserGetByFarcasterIDParams = Privy::Models::UserGetByFarcasterIDParams

  UserGetByGitHubUsernameParams = Privy::Models::UserGetByGitHubUsernameParams

  UserGetByPhoneNumberParams = Privy::Models::UserGetByPhoneNumberParams

  UserGetBySmartWalletAddressParams =
    Privy::Models::UserGetBySmartWalletAddressParams

  UserGetByTelegramUserIDParams = Privy::Models::UserGetByTelegramUserIDParams

  UserGetByTelegramUsernameParams =
    Privy::Models::UserGetByTelegramUsernameParams

  UserGetByTwitterSubjectParams = Privy::Models::UserGetByTwitterSubjectParams

  UserGetByTwitterUsernameParams = Privy::Models::UserGetByTwitterUsernameParams

  UserGetByWalletAddressParams = Privy::Models::UserGetByWalletAddressParams

  UserGetParams = Privy::Models::UserGetParams

  UserInviteInput = Privy::Models::UserInviteInput

  UserKYCUpdatedData = Privy::Models::UserKYCUpdatedData

  UserKYCUpdatedKYCData = Privy::Models::UserKYCUpdatedKYCData

  UserKYCUpdatedTosData = Privy::Models::UserKYCUpdatedTosData

  UserKYCUpdatedWebhookEvent = Privy::Models::UserKYCUpdatedWebhookEvent

  UserLinkedAccountWebhookPayload =
    Privy::Models::UserLinkedAccountWebhookPayload

  UserListParams = Privy::Models::UserListParams

  UserOperationCompletedWebhookPayload =
    Privy::Models::UserOperationCompletedWebhookPayload

  UserOperationInput = Privy::Models::UserOperationInput

  UserOwnedRecoveryOption = Privy::Models::UserOwnedRecoveryOption

  UserPregenerateWalletsParams = Privy::Models::UserPregenerateWalletsParams

  UserReference = Privy::Models::UserReference

  Users = Privy::Models::Users

  UserSearchParams = Privy::Models::UserSearchParams

  UserSetCustomMetadataParams = Privy::Models::UserSetCustomMetadataParams

  UserSigningKeyBinding = Privy::Models::UserSigningKeyBinding

  UserTransferredAccountWebhookPayload =
    Privy::Models::UserTransferredAccountWebhookPayload

  UserUnfreezeParams = Privy::Models::UserUnfreezeParams

  UserUnlinkedAccountWebhookPayload =
    Privy::Models::UserUnlinkedAccountWebhookPayload

  UserUnlinkLinkedAccountParams = Privy::Models::UserUnlinkLinkedAccountParams

  UserUpdatedAccountWebhookPayload =
    Privy::Models::UserUpdatedAccountWebhookPayload

  UserWalletCreatedWebhookPayload =
    Privy::Models::UserWalletCreatedWebhookPayload

  UserWithIdentityToken = Privy::Models::UserWithIdentityToken

  VaultAsset = Privy::Models::VaultAsset

  VerificationAddress = Privy::Models::VerificationAddress

  VerificationDocument = Privy::Models::VerificationDocument

  Wallet = Privy::Models::Wallet

  WalletActionEarnDepositCreatedWebhookPayload =
    Privy::Models::WalletActionEarnDepositCreatedWebhookPayload

  WalletActionEarnDepositFailedWebhookPayload =
    Privy::Models::WalletActionEarnDepositFailedWebhookPayload

  WalletActionEarnDepositRejectedWebhookPayload =
    Privy::Models::WalletActionEarnDepositRejectedWebhookPayload

  WalletActionEarnDepositSucceededWebhookPayload =
    Privy::Models::WalletActionEarnDepositSucceededWebhookPayload

  WalletActionEarnFeeCollectCreatedWebhookPayload =
    Privy::Models::WalletActionEarnFeeCollectCreatedWebhookPayload

  WalletActionEarnFeeCollectFailedWebhookPayload =
    Privy::Models::WalletActionEarnFeeCollectFailedWebhookPayload

  WalletActionEarnFeeCollectRejectedWebhookPayload =
    Privy::Models::WalletActionEarnFeeCollectRejectedWebhookPayload

  WalletActionEarnFeeCollectSucceededWebhookPayload =
    Privy::Models::WalletActionEarnFeeCollectSucceededWebhookPayload

  WalletActionEarnIncentiveClaimCreatedWebhookPayload =
    Privy::Models::WalletActionEarnIncentiveClaimCreatedWebhookPayload

  WalletActionEarnIncentiveClaimFailedWebhookPayload =
    Privy::Models::WalletActionEarnIncentiveClaimFailedWebhookPayload

  WalletActionEarnIncentiveClaimRejectedWebhookPayload =
    Privy::Models::WalletActionEarnIncentiveClaimRejectedWebhookPayload

  WalletActionEarnIncentiveClaimSucceededWebhookPayload =
    Privy::Models::WalletActionEarnIncentiveClaimSucceededWebhookPayload

  WalletActionEarnWithdrawCreatedWebhookPayload =
    Privy::Models::WalletActionEarnWithdrawCreatedWebhookPayload

  WalletActionEarnWithdrawFailedWebhookPayload =
    Privy::Models::WalletActionEarnWithdrawFailedWebhookPayload

  WalletActionEarnWithdrawRejectedWebhookPayload =
    Privy::Models::WalletActionEarnWithdrawRejectedWebhookPayload

  WalletActionEarnWithdrawSucceededWebhookPayload =
    Privy::Models::WalletActionEarnWithdrawSucceededWebhookPayload

  WalletActionNonce = Privy::Models::WalletActionNonce

  WalletActionPayoutCreatedWebhookPayload =
    Privy::Models::WalletActionPayoutCreatedWebhookPayload

  WalletActionPayoutFailedWebhookPayload =
    Privy::Models::WalletActionPayoutFailedWebhookPayload

  WalletActionPayoutRejectedWebhookPayload =
    Privy::Models::WalletActionPayoutRejectedWebhookPayload

  WalletActionPayoutSucceededWebhookPayload =
    Privy::Models::WalletActionPayoutSucceededWebhookPayload

  WalletActionSwapCreatedWebhookPayload =
    Privy::Models::WalletActionSwapCreatedWebhookPayload

  WalletActionSwapFailedWebhookPayload =
    Privy::Models::WalletActionSwapFailedWebhookPayload

  WalletActionSwapRejectedWebhookPayload =
    Privy::Models::WalletActionSwapRejectedWebhookPayload

  WalletActionSwapSucceededWebhookPayload =
    Privy::Models::WalletActionSwapSucceededWebhookPayload

  WalletActionTmmfDepositCreatedWebhookPayload =
    Privy::Models::WalletActionTmmfDepositCreatedWebhookPayload

  WalletActionTmmfDepositFailedWebhookPayload =
    Privy::Models::WalletActionTmmfDepositFailedWebhookPayload

  WalletActionTmmfDepositRejectedWebhookPayload =
    Privy::Models::WalletActionTmmfDepositRejectedWebhookPayload

  WalletActionTmmfDepositSucceededWebhookPayload =
    Privy::Models::WalletActionTmmfDepositSucceededWebhookPayload

  WalletActionTmmfWithdrawCreatedWebhookPayload =
    Privy::Models::WalletActionTmmfWithdrawCreatedWebhookPayload

  WalletActionTmmfWithdrawFailedWebhookPayload =
    Privy::Models::WalletActionTmmfWithdrawFailedWebhookPayload

  WalletActionTmmfWithdrawRejectedWebhookPayload =
    Privy::Models::WalletActionTmmfWithdrawRejectedWebhookPayload

  WalletActionTmmfWithdrawSucceededWebhookPayload =
    Privy::Models::WalletActionTmmfWithdrawSucceededWebhookPayload

  WalletActionTransferCreatedWebhookPayload =
    Privy::Models::WalletActionTransferCreatedWebhookPayload

  WalletActionTransferFailedWebhookPayload =
    Privy::Models::WalletActionTransferFailedWebhookPayload

  WalletActionTransferRejectedWebhookPayload =
    Privy::Models::WalletActionTransferRejectedWebhookPayload

  WalletActionTransferSucceededWebhookPayload =
    Privy::Models::WalletActionTransferSucceededWebhookPayload

  WalletAdditionalSigner =
    T.let(
      Privy::Models::WalletAdditionalSigner,
      Privy::Internal::Type::Converter
    )

  WalletAdditionalSignerItem = Privy::Models::WalletAdditionalSignerItem

  WalletAPIRegisterAuthorizationKeyInput =
    Privy::Models::WalletAPIRegisterAuthorizationKeyInput

  WalletAPIRevokeAuthorizationKeyInput =
    Privy::Models::WalletAPIRevokeAuthorizationKeyInput

  WalletArchivedWebhookPayload = Privy::Models::WalletArchivedWebhookPayload

  WalletArchiveParams = Privy::Models::WalletArchiveParams

  WalletAsset = Privy::Models::WalletAsset

  WalletAssetChainNameInput = Privy::Models::WalletAssetChainNameInput

  WalletAssignEntityParams = Privy::Models::WalletAssignEntityParams

  WalletAttachAutomationsParams = Privy::Models::WalletAttachAutomationsParams

  WalletAuthenticateBoundEncryptedRequestBody =
    Privy::Models::WalletAuthenticateBoundEncryptedRequestBody

  WalletAuthenticateBoundRequestBody =
    Privy::Models::WalletAuthenticateBoundRequestBody

  WalletAuthenticateBoundUnencryptedRequestBody =
    Privy::Models::WalletAuthenticateBoundUnencryptedRequestBody

  WalletAuthenticateIntentsResponse =
    Privy::Models::WalletAuthenticateIntentsResponse

  WalletAuthenticateRequestBody = Privy::Models::WalletAuthenticateRequestBody

  WalletAuthenticateWithJwtParams =
    Privy::Models::WalletAuthenticateWithJwtParams

  WalletAuthenticateWithJwtResponse =
    Privy::Models::WalletAuthenticateWithJwtResponse

  WalletAuthorizationHeaders = Privy::Models::WalletAuthorizationHeaders

  WalletAutomationAttachmentListResponse =
    Privy::Models::WalletAutomationAttachmentListResponse

  WalletAutomationAttachmentResponse =
    Privy::Models::WalletAutomationAttachmentResponse

  WalletAutomationCreateParams = Privy::Models::WalletAutomationCreateParams

  WalletAutomationDeleteParams = Privy::Models::WalletAutomationDeleteParams

  WalletAutomationExecutionListResponse =
    Privy::Models::WalletAutomationExecutionListResponse

  WalletAutomationExecutionResponse =
    Privy::Models::WalletAutomationExecutionResponse

  WalletAutomationExecutionStatus =
    Privy::Models::WalletAutomationExecutionStatus

  WalletAutomationGetParams = Privy::Models::WalletAutomationGetParams

  WalletAutomationListExecutionsParams =
    Privy::Models::WalletAutomationListExecutionsParams

  WalletAutomationListParams = Privy::Models::WalletAutomationListParams

  WalletAutomationListResponse = Privy::Models::WalletAutomationListResponse

  WalletAutomationReindexAssetResult =
    Privy::Models::WalletAutomationReindexAssetResult

  WalletAutomationReindexAssetStatus =
    Privy::Models::WalletAutomationReindexAssetStatus

  WalletAutomationReindexCaip2 = Privy::Models::WalletAutomationReindexCaip2

  WalletAutomationReindexParams = Privy::Models::WalletAutomationReindexParams

  WalletAutomationReindexRequestBody =
    Privy::Models::WalletAutomationReindexRequestBody

  WalletAutomationReindexResponse =
    Privy::Models::WalletAutomationReindexResponse

  WalletAutomationResponse = Privy::Models::WalletAutomationResponse

  WalletAutomationStatus = Privy::Models::WalletAutomationStatus

  WalletAutomationSubmittedWebhookPayload =
    Privy::Models::WalletAutomationSubmittedWebhookPayload

  WalletAutomationSuccessResponse =
    Privy::Models::WalletAutomationSuccessResponse

  WalletAutomationUpdateParams = Privy::Models::WalletAutomationUpdateParams

  WalletBatchCreateInput = Privy::Models::WalletBatchCreateInput

  WalletBatchCreateResponse = Privy::Models::WalletBatchCreateResponse

  WalletBatchCreateResult = Privy::Models::WalletBatchCreateResult

  WalletBatchItemInput = Privy::Models::WalletBatchItemInput

  WalletChainType = Privy::Models::WalletChainType

  WalletCreateBatchParams = Privy::Models::WalletCreateBatchParams

  WalletCreateParams = Privy::Models::WalletCreateParams

  WalletCreateWalletsWithRecoveryParams =
    Privy::Models::WalletCreateWalletsWithRecoveryParams

  WalletCreateWalletsWithRecoveryResponse =
    Privy::Models::WalletCreateWalletsWithRecoveryResponse

  WalletCreationAdditionalSignerItem =
    Privy::Models::WalletCreationAdditionalSignerItem

  WalletCreationInput = Privy::Models::WalletCreationInput

  WalletCustodian = Privy::Models::WalletCustodian

  WalletDepositAccountDepositCompletedWebhookEvent =
    Privy::Models::WalletDepositAccountDepositCompletedWebhookEvent

  WalletDepositAccountDepositFailedWebhookEvent =
    Privy::Models::WalletDepositAccountDepositFailedWebhookEvent

  WalletDepositAccountDepositStartedWebhookEvent =
    Privy::Models::WalletDepositAccountDepositStartedWebhookEvent

  WalletDetachAutomationsParams = Privy::Models::WalletDetachAutomationsParams

  WalletEntity = Privy::Models::WalletEntity

  WalletEntityAssignmentRequestBody =
    Privy::Models::WalletEntityAssignmentRequestBody

  WalletEntityAssignmentResponse = Privy::Models::WalletEntityAssignmentResponse

  WalletEntityType = Privy::Models::WalletEntityType

  WalletEntropyType = Privy::Models::WalletEntropyType

  WalletEthereumAsset = Privy::Models::WalletEthereumAsset

  WalletExportParams = Privy::Models::WalletExportParams

  WalletExportRequestBody = Privy::Models::WalletExportRequestBody

  WalletExportResponseBody = Privy::Models::WalletExportResponseBody

  WalletFundsAsset = Privy::Models::WalletFundsAsset

  WalletFundsBtknAsset = Privy::Models::WalletFundsBtknAsset

  WalletFundsErc20Asset = Privy::Models::WalletFundsErc20Asset

  WalletFundsNativeTokenAsset = Privy::Models::WalletFundsNativeTokenAsset

  WalletFundsSacAsset = Privy::Models::WalletFundsSacAsset

  WalletFundsSplAsset = Privy::Models::WalletFundsSplAsset

  WalletFundsTrc20Asset = Privy::Models::WalletFundsTrc20Asset

  WalletGetParams = Privy::Models::WalletGetParams

  WalletGetWalletByAddressParams = Privy::Models::WalletGetWalletByAddressParams

  WalletImportInitResponse = Privy::Models::WalletImportInitResponse

  WalletImportSupportedChains = Privy::Models::WalletImportSupportedChains

  WalletImportSupportedEntropyTypes =
    Privy::Models::WalletImportSupportedEntropyTypes

  WalletInitImportParams = Privy::Models::WalletInitImportParams

  WalletIntentResponse = Privy::Models::WalletIntentResponse

  WalletInviteInput = Privy::Models::WalletInviteInput

  WalletListParams = Privy::Models::WalletListParams

  WalletRawSignParams = Privy::Models::WalletRawSignParams

  WalletRecoveredWebhookPayload = Privy::Models::WalletRecoveredWebhookPayload

  WalletRecoverySetupMethod = Privy::Models::WalletRecoverySetupMethod

  WalletRecoverySetupWebhookPayload =
    Privy::Models::WalletRecoverySetupWebhookPayload

  WalletRestoredWebhookPayload = Privy::Models::WalletRestoredWebhookPayload

  WalletRevokeResponse = Privy::Models::WalletRevokeResponse

  WalletRpcParams = Privy::Models::WalletRpcParams

  WalletRpcRequestBody = Privy::Models::WalletRpcRequestBody

  WalletRpcResponse = Privy::Models::WalletRpcResponse

  Wallets = Privy::Models::Wallets

  WalletSolanaAsset = Privy::Models::WalletSolanaAsset

  WalletSubmitImportParams = Privy::Models::WalletSubmitImportParams

  WalletTransferParams = Privy::Models::WalletTransferParams

  WalletTronAsset = Privy::Models::WalletTronAsset

  WalletUpdateParams = Privy::Models::WalletUpdateParams

  WalletUpdateRequestBody = Privy::Models::WalletUpdateRequestBody

  WebhookPayload = Privy::Models::WebhookPayload

  WebhookUnsafeUnwrapParams = Privy::Models::WebhookUnsafeUnwrapParams

  XrplRpcInput = Privy::Models::XrplRpcInput

  XrplRpcResponse = Privy::Models::XrplRpcResponse

  XrplSignTransactionRpcInput = Privy::Models::XrplSignTransactionRpcInput

  XrplSignTransactionRpcInputParams =
    Privy::Models::XrplSignTransactionRpcInputParams

  XrplSignTransactionRpcResponse = Privy::Models::XrplSignTransactionRpcResponse

  XrplSignTransactionRpcResponseData =
    Privy::Models::XrplSignTransactionRpcResponseData

  XrplTransactionCondition = Privy::Models::XrplTransactionCondition

  XrplTransactionConditionField = Privy::Models::XrplTransactionConditionField

  YieldClaimConfirmedWebhookPayload =
    Privy::Models::YieldClaimConfirmedWebhookPayload

  YieldClaimReward = Privy::Models::YieldClaimReward

  YieldDepositConfirmedWebhookPayload =
    Privy::Models::YieldDepositConfirmedWebhookPayload

  YieldWithdrawConfirmedWebhookPayload =
    Privy::Models::YieldWithdrawConfirmedWebhookPayload
end
