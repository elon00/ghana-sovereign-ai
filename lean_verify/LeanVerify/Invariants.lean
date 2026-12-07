import LeanVerify.Transitions
namespace LeanVerify
def ghana_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= ghana_sovereign_aiQuotaCap
end LeanVerify
