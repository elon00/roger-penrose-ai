import LeanVerify.Transitions
namespace LeanVerify
def roger_penrose_aiCurvePrice (supply : Nat) : Nat :=
  roger_penrose_aiInitialPrice + roger_penrose_aiSlope * supply
end LeanVerify
