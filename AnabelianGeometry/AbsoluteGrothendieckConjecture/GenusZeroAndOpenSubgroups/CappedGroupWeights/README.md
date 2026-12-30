# Capped Group Weights

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CappedGroupWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [CuspClassCount](CuspClassCount.lean), imported by [TowersAndLogarithmicForms/Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroupWeights/CuspClassCount](CuspClassCount.lean) → [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspClassCount.lean](CuspClassCount.lean#L25) at line 25

~~~lean
theorem card_cusp_classes_eq_relIndex_mul {V N : Subgroup F} {nV nN : ℕ} (yV : Fin nV → F) (yN : Fin nN → F)
~~~

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem uniformWeightsCappedGroups_of_openSubgroupType (hSch : OpenSubgroupTypeWithCusps p) : UniformWeightsCappedGroups p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dimension.lean](Dimension.lean) | [<code>homKernelSubgroup</code>](Dimension.lean#L11) | [<code>finrank_homs_eq_finrank_cappedHoms_add</code>](Dimension.lean#L82) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>cappedWeightMultiplicity_eq_mult</code>](Multiplicities.lean#L81) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [CuspClassCount.lean](CuspClassCount.lean) | — | [<code>card_cusp_classes_eq_relIndex_mul</code>](CuspClassCount.lean#L25) | [Restriction/Main](../Restriction/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformWeightsCappedGroups_of_openSubgroupType</code>](Main.lean#L38) | [CuspClassCount](CuspClassCount.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 3 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) |
| Statement.lean | 3 | [GenusZeroAndOpenSubgroups/Statement](../Statement.lean) → [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) |
| Restriction | 1 | [Restriction/Main](../Restriction/Main.lean) → [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 3 | [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) → [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
| UniformWeights | 3 | [CappedGroupWeights/Dimension](Dimension.lean) → [CappedUniformWeights/PullbackImage](../../UniformWeights/CappedUniformWeights/PullbackImage.lean) |
| AtEveryPrime | 2 | [CappedGroupWeights/Main](Main.lean) → [CappedGroupWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) |
| DeterminantFactorization | 2 | [CappedGroupWeights/Dimension](Dimension.lean) → [SurfaceGroups/CappedPairing](../../DeterminantFactorization/SurfaceGroups/CappedPairing.lean) |
| ClosedSurfaceGroups | 1 | [CappedGroupWeights/Main](Main.lean) → [CuspSections/PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
