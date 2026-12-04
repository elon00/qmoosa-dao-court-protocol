-- Grounded in qmoosa-dao-court-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_court_protocolUnitCostWei : Nat := 100000
def qmoosa_dao_court_protocolMaxCap : Nat := 10000
def qmoosa_dao_court_protocolDecimals : Nat := 18
inductive QmoosaDaoCourtProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
