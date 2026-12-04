import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_court_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_court_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
