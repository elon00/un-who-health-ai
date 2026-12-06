import LeanVerify.Transitions
namespace LeanVerify
def un_who_health_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_who_health_aiQuotaCap
end LeanVerify
