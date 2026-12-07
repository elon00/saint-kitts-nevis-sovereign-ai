-- Grounded in saint-kitts-nevis-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def saint_kitts_nevis_sovereign_aiQuotaCap : Nat := 10000
def saint_kitts_nevis_sovereign_aiEpochUnit : Nat := 100000
inductive SaintKittsNevisSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
