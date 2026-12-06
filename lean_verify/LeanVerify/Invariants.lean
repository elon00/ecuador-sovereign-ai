import LeanVerify.Transitions
namespace LeanVerify
def ecuador_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= ecuador_sovereign_aiQuotaCap
end LeanVerify
