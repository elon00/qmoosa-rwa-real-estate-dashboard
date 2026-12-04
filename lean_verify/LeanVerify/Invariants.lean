import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_real_estate_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_real_estate_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
