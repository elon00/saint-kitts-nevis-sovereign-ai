import LeanVerify.State
namespace LeanVerify
def saint_kitts_nevis_sovereign_aiExecute (st : NodeGuardState) (nonce cost : Nat) (sigValid : Bool) : Option NodeGuardState :=
  if st.paused || !sigValid || st.usedNonces.contains nonce || st.spent + cost > saint_kitts_nevis_sovereign_aiQuotaCap then none
  else some { st with spent := st.spent + cost, usedNonces := nonce :: st.usedNonces }
end LeanVerify
