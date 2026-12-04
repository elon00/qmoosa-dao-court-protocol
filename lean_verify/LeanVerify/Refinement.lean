import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_court_protocolInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_court_protocolMint qmoosa_dao_court_protocolInit 2 (2 * qmoosa_dao_court_protocolUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_court_protocolMint { qmoosa_dao_court_protocolInit with locked := 2 } 1 qmoosa_dao_court_protocolUnitCostWei = none := by decide
example : qmoosa_dao_court_protocolAcceptOwner qmoosa_dao_court_protocolInit 0 = none := by decide
end LeanVerify
