# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.HodgeTateWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Main](Main.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem ht_main (p : ℕ) [Fact p.Prime] : HT_Cut p := by
~~~

From [WeightVectors.lean](WeightVectors.lean#L19) at line 19

~~~lean
theorem exists_weight_vectors_mod_killing_homs [IsTopologicalGroup F] [T2Space F] (hR : ht_Rep e π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantVectorDuality.lean](InvariantVectorDuality.lean) | — | [<code>ht_dual</code>](InvariantVectorDuality.lean#L61) | [TorsionPointFibre/StableSubspaceFixedVectors](../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |
| [MarkedGroupHomomorphisms.lean](MarkedGroupHomomorphisms.lean) | [<code>ht_Rep</code>](MarkedGroupHomomorphisms.lean#L17) | [<code>ht_tw_hom</code>](MarkedGroupHomomorphisms.lean#L83) | [InvariantVectorDuality](InvariantVectorDuality.lean) |
| [CuspidalHomomorphismForm.lean](CuspidalHomomorphismForm.lean) | [<code>ht_K</code>](CuspidalHomomorphismForm.lean#L11) | [<code>ht_cusp</code>](CuspidalHomomorphismForm.lean#L116) | [MarkedGroupHomomorphisms](MarkedGroupHomomorphisms.lean) |
| [WeightOneLifting.lean](WeightOneLifting.lean) | — | [<code>ht_lift</code>](WeightOneLifting.lean#L38) | [CuspidalHomomorphismForm](CuspidalHomomorphismForm.lean) |
| [WeightVectors.lean](WeightVectors.lean) | [<code>ht_ac</code>](WeightVectors.lean#L15) | [<code>exists_weight_vectors_mod_killing_homs</code>](WeightVectors.lean#L19) | [WeightOneLifting](WeightOneLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>ht_main</code>](Main.lean#L54) | [WeightVectors](WeightVectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/CohomologyVanishing](../../GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) → [HodgeTateWeights/WeightOneLifting](WeightOneLifting.lean) |
| IntermediateStatements.lean | 1 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [HodgeTateWeights/WeightVectors](WeightVectors.lean) |
| ProPCurveGroup | 1 | [Weights/EigenCombination](../../ProPCurveGroup/Weights/EigenCombination.lean) → [HodgeTateWeights/MarkedGroupHomomorphisms](MarkedGroupHomomorphisms.lean) |
| TransportRankOne | 1 | [TorsionPointFibre/StableSubspaceFixedVectors](../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) → [HodgeTateWeights/InvariantVectorDuality](InvariantVectorDuality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 2 | [HodgeTateWeights/Main](Main.lean) → [Weights/WeightsZeroOne](../../ClosedProPNodal/Weights/WeightsZeroOne.lean) |
| Main.lean | 1 | [HodgeTateWeights/Main](Main.lean) → [NodalDataConverse/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
