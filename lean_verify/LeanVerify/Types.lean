-- Grounded in un-who-health-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_who_health_aiQuotaCap : Nat := 10000
def un_who_health_aiEpochUnit : Nat := 100000
inductive UnWhoHealthAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
