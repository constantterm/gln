# Cusps Jets Weights

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspsJetsWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 146 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [JetFunctionals](JetFunctionals.lean), imported by [InnerNilpotentPart/DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JetFunctionals.lean](JetFunctionals.lean#L33) at line 33

~~~lean
theorem kil_senOperator_apply_atEveryPrime (hp : 2 ≤ p) (hN : ∀ σ : H0, ∀ r ∈ (ClosedNormalSubgroupData.N : Subgroup F), ρ σ r ∈ (ClosedNormalSubgroupData.N : Subgroup F))
~~~

From [CuspDifference.lean](CuspDifference.lean#L14) at line 14

~~~lean
theorem cuspDifferenceLowersWeight_of_jetSpacesBasicFacts_atEveryPrime (hZ : JetSpacesBasicFactsAtEveryPrime p) : CuspPropertiesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetFunctionals.lean](JetFunctionals.lean) | — | [<code>kil_senOperator_apply_atEveryPrime</code>](JetFunctionals.lean#L33) | [CuspsJetsWeights/JetFunctionals](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) |
| [CuspDifference.lean](CuspDifference.lean) | — | [<code>cuspDifferenceLowersWeight_of_jetSpacesBasicFacts_atEveryPrime</code>](CuspDifference.lean#L14) | [CuspsJetsWeights/CuspDifference](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspsJetsWeights/CuspDifference.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspsJetsWeights/JetFunctionals](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |
| SenOperatorOnFunctions | 2 | [FiniteFunctions/Naturality](../../SenOperatorOnFunctions/FiniteFunctions/Naturality.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/JetStatements](../../ClosedSurfaceGroups/JetStatements.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspsJetsWeights/CuspDifference](CuspDifference.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [CuspsJetsWeights/CuspDifference](CuspDifference.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) |
| CrossedHomomorphisms | 1 | [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |
| InnerNilpotentPart | 1 | [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
