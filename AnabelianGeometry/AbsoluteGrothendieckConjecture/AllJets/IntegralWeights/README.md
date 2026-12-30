# Integral Weights

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.IntegralWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWeights/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem freeJetWeightsIntegral_holds : FreeJetWeightsIntegral p := by
~~~

From [JetFunctionals.lean](JetFunctionals.lean#L80) at line 80

~~~lean
theorem wp_T {T : Module.End ℂ_[p] (c.F → ℂ_[p])} (hT : IsSen p (ac p c.ρ) T) {n j : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>wp_eig</code>](IntegralEigenvalues.lean#L91) | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) |
| [JetFunctionals.lean](JetFunctionals.lean) | [<code>wp_C</code>](JetFunctionals.lean#L15) | [<code>wp_T</code>](JetFunctionals.lean#L80) | [AllJets/ModuleStatements](../ModuleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>freeJetWeightsIntegral_holds</code>](Main.lean#L33) | [JetFunctionals](JetFunctionals.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [CrossedHomomorphisms/Main](../../FirstOrderJets/CrossedHomomorphisms/Main.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| OpenGroupSplitting | 2 | [JetFunctionals/Main](../../OpenGroupSplitting/JetFunctionals/Main.lean) → [IntegralWeights/JetFunctionals](JetFunctionals.lean) |
| Defs.lean | 1 | [AllJets/Defs](../Defs.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [IntegralWeights/JetFunctionals](JetFunctionals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [IntegralWeights/Main](Main.lean) → [IntegralWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/IntegralWeights/Main.lean) |
| TorsionPointJets | 2 | [IntegralWeights/JetFunctionals](JetFunctionals.lean) → [TorsionPointJets/DirectionCoordinates](../TorsionPointJets/DirectionCoordinates.lean) |
| AuxiliaryTheorems.lean | 1 | [IntegralWeights/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
