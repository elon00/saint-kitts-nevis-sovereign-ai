import LeanVerify.Transitions
namespace LeanVerify
def saint_kitts_nevis_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= saint_kitts_nevis_sovereign_aiQuotaCap
end LeanVerify
