import LeanVerify.Correctness
namespace LeanVerify
def ghana_sovereign_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (ghana_sovereign_aiExecute ghana_sovereign_aiInitNode 101 5 true).isSome = true := by decide
example : ghana_sovereign_aiExecute ghana_sovereign_aiInitNode 101 5 false = none := by decide
example : ghana_sovereign_aiExecute { ghana_sovereign_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
