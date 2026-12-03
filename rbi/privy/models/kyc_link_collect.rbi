# typed: strong

module Privy
  module Models
    # What a hosted KYC link collects. `incomplete_only` limits it to what the
    # provider still needs.
    module KYCLinkCollect
      extend Privy::Internal::Type::Enum

      TaggedSymbol = T.type_alias { T.all(Symbol, Privy::KYCLinkCollect) }
      OrSymbol = T.type_alias { T.any(Symbol, String) }

      ALL = T.let(:all, Privy::KYCLinkCollect::TaggedSymbol)
      INCOMPLETE_ONLY =
        T.let(:incomplete_only, Privy::KYCLinkCollect::TaggedSymbol)

      sig { override.returns(T::Array[Privy::KYCLinkCollect::TaggedSymbol]) }
      def self.values
      end
    end
  end
end
