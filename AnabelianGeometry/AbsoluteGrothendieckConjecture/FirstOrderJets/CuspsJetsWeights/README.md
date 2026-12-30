# Cusps Jets Weights

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspsJetsWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [JetFunctionals](JetFunctionals.lean), imported by [AllJets/IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean). Follow that import in reverse to see the surrounding argument.

[CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetFunctionals.lean](JetFunctionals.lean#L60) at line 60

~~~lean
theorem spd_jets_inter_of_PP_eq_zero (hF : PolyDifferenceFiniteDim p) (hG : GaloisActionStep p) (hL : DirectionalLeibnizRule p) (hQ : BidegreeSpanBasicFacts p) (hC : Ctx p ρ)
~~~

From [CuspDifference.lean](CuspDifference.lean#L27) at line 27

~~~lean
theorem cuspDifferenceLowersWeight_of_jetSpacesBasicFacts (hZ : JetSpacesBasicFacts p) : CuspProperties p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetFunctionals.lean](JetFunctionals.lean) | — | [<code>spd_jets_inter_of_PP_eq_zero</code>](JetFunctionals.lean#L60) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [CuspDifference.lean](CuspDifference.lean) | — | [<code>cuspDifferenceLowersWeight_of_jetSpacesBasicFacts</code>](CuspDifference.lean#L27) | [JetFunctionals](JetFunctionals.lean) |
| [HomologyWeights.lean](HomologyWeights.lean) | — | [<code>senOperatorJetWeights_holds</code>](HomologyWeights.lean#L34) | [JetFunctionals](JetFunctionals.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |
| PolynomialDifferences | 2 | [PolynomialDifferences/Main](../PolynomialDifferences/Main.lean) → [CuspsJetsWeights/CuspDifference](CuspDifference.lean) |
| CuspidalHomomorphisms | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [CuspsJetsWeights/HomologyWeights](HomologyWeights.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 3 | [CuspsJetsWeights/CuspDifference](CuspDifference.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) |
| InnerNilpotentPart | 3 | [CuspsJetsWeights/CuspDifference](CuspDifference.lean) → [DerivativeBasics/FreeGroupCocycles](../../InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
| AtEveryPrime | 2 | [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [CuspsJetsWeights/JetFunctionals](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) |
| CrossedHomomorphisms | 1 | [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
