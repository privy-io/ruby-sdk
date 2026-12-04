# frozen_string_literal: true

module Privy
  module Models
    module Wallets
      module Earn
        # @see Privy::Resources::Wallets::Earn::Tmmf#fund_details
        class TmmfFundDetailsParams < Privy::Internal::Type::BaseModel
          extend Privy::Internal::Type::RequestParameters::Converter
          include Privy::Internal::Type::RequestParameters

          # @!attribute fund
          #   Fund ticker, e.g. "WTGXX". Case-insensitive.
          #
          #   @return [String]
          required :fund, String

          # @!attribute chain
          #   Chain to return the trade terms for. Without it, trade_terms is null.
          #
          #   @return [String, nil]
          optional :chain, String

          # @!attribute environment
          #   Provider environment. Defaults to sandbox.
          #
          #   @return [Symbol, Privy::Models::KyxEnvironment, nil]
          optional :environment, enum: -> { Privy::KyxEnvironment }

          # @!method initialize(fund:, chain: nil, environment: nil, request_options: {})
          #   @param fund [String] Fund ticker, e.g. "WTGXX". Case-insensitive.
          #
          #   @param chain [String] Chain to return the trade terms for. Without it, trade_terms is null.
          #
          #   @param environment [Symbol, Privy::Models::KyxEnvironment] Provider environment. Defaults to sandbox.
          #
          #   @param request_options [Privy::RequestOptions, Hash{Symbol=>Object}]
        end
      end
    end
  end
end
