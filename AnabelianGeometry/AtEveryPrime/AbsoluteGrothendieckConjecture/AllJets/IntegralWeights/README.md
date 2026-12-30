# Integral Weights

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.IntegralWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWeights/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem freeJetWeightsIntegral_holds_atEveryPrime : FreeJetWeightsIntegralAtEveryPrime p := by
~~~

From [JetFunctionals.lean](JetFunctionals.lean#L79) at line 79

~~~lean
theorem wp_T_atEveryPrime {T : Module.End ℂ_[p] (c.F → ℂ_[p])} (hT : IsSen p (ac p c.ρ) T) {n j : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>wp_eig_atEveryPrime</code>](IntegralEigenvalues.lean#L80) | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) |
| [JetFunctionals.lean](JetFunctionals.lean) | [<code>wp_C_atEveryPrime</code>](JetFunctionals.lean#L15) | [<code>wp_T_atEveryPrime</code>](JetFunctionals.lean#L79) | [AllJets/ModuleStatements](../ModuleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>freeJetWeightsIntegral_holds_atEveryPrime</code>](Main.lean#L13) | [JetFunctionals](JetFunctionals.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [CrossedHomomorphisms/Main](../../FirstOrderJets/CrossedHomomorphisms/Main.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| AbsoluteGrothendieckConjecture | 3 | [IntegralWeights/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/IntegralWeights/Main.lean) → [IntegralWeights/Main](Main.lean) |
| InnerNilpotentPart | 2 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [IntegralWeights/JetFunctionals](JetFunctionals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionPointJets | 2 | [IntegralWeights/JetFunctionals](JetFunctionals.lean) → [TorsionPointJets/DirectionCoordinates](../TorsionPointJets/DirectionCoordinates.lean) |
| AuxiliaryTheorems.lean | 1 | [IntegralWeights/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
