-- Grounded in qmoosa-rwa-real-estate-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_real_estate_dashboardUnitCostWei : Nat := 100000
def qmoosa_rwa_real_estate_dashboardMaxCap : Nat := 10000
def qmoosa_rwa_real_estate_dashboardDecimals : Nat := 18
inductive QmoosaRwaRealEstateDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
