# Order One

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.OrderOne</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 552 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CosetStabiliser](CosetStabiliser.lean), imported by [HomologyCharacter/WeightOneNotAlone/PulledBackDerivativeKey](../../HomologyCharacter/WeightOneNotAlone/PulledBackDerivativeKey.lean). Follow that import in reverse to see the surrounding argument.

[OrderOne/CosetStabiliser](CosetStabiliser.lean) → [WeightOneNotAlone/PulledBackDerivativeKey](../../HomologyCharacter/WeightOneNotAlone/PulledBackDerivativeKey.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CosetStabiliser.lean](CosetStabiliser.lean#L22) at line 22

~~~lean
theorem tgt_grp {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

From [ExtensionByZero.lean](ExtensionByZero.lean#L53) at line 53

~~~lean
theorem tgt_keeps (V : Subgroup F) (K : Subgroup (padicInertiaSubgroup p)) (hK : ∀ σ ∈ K, ∀ y, ac p ρ σ y * y⁻¹ ∈ V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetStabiliser.lean](CosetStabiliser.lean) | — | [<code>tgt_grp</code>](CosetStabiliser.lean#L22) | [SenOperatorOnFunctions/InvarianceStatement](../InvarianceStatement.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>tgt_inv_of</code>](Invariance.lean#L9) | [CosetStabiliser](CosetStabiliser.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>tgt_add</code>](Additivity.lean#L35) | [CosetStabiliser](CosetStabiliser.lean) |
| [BidegreeZeroStep.lean](BidegreeZeroStep.lean) | — | [<code>tgt_b</code>](BidegreeZeroStep.lean#L8) | [Additivity](Additivity.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>tgt_keeps</code>](ExtensionByZero.lean#L53) | [CosetStabiliser](CosetStabiliser.lean) |
| [FirstOrder.lean](FirstOrder.lean) | — | [<code>orderTwoFirstStep_of_frameExists</code>](FirstOrder.lean#L9) | [BidegreeZeroStep](BidegreeZeroStep.lean) |
| [WeightVectorExtension.lean](WeightVectorExtension.lean) | — | [<code>tgt_core</code>](WeightVectorExtension.lean#L8) | [ExtensionByZero](ExtensionByZero.lean) |
| [Main.lean](Main.lean) | — | [<code>tgt_of</code>](Main.lean#L10) | [WeightVectorExtension](WeightVectorExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/TwistedDifferences](../Assembly/TwistedDifferences.lean) → [OrderOne/ExtensionByZero](ExtensionByZero.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [OrderOne/ExtensionByZero](ExtensionByZero.lean) |
| WeightFrames | 2 | [WeightFrames/ExtensionByZero](../WeightFrames/ExtensionByZero.lean) → [OrderOne/ExtensionByZero](ExtensionByZero.lean) |
| InvarianceStatement.lean | 1 | [SenOperatorOnFunctions/InvarianceStatement](../InvarianceStatement.lean) → [OrderOne/CosetStabiliser](CosetStabiliser.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [OrderOne/Invariance](Invariance.lean) → [OrderOne/Invariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/Invariance.lean) |
| Assembly | 3 | [OrderOne/FirstOrder](FirstOrder.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| FirstOrderJets | 3 | [OrderOne/ExtensionByZero](ExtensionByZero.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| MetabelianJets | 2 | [OrderOne/ExtensionByZero](ExtensionByZero.lean) → [Abelianisation/Main](../../MetabelianJets/SenOperatorWeights/Abelianisation/Main.lean) |
| SenOperatorWeights | 2 | [OrderOne/CosetStabiliser](CosetStabiliser.lean) → [Abelianisation/ModuleCocycle](../../SenOperatorWeights/Abelianisation/ModuleCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
