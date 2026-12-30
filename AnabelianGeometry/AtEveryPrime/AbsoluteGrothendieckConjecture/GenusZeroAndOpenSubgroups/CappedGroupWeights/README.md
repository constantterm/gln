# Capped Group Weights

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CappedGroupWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 87 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroupWeights/Main](Main.lean) → [CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem cusps_malnormal_openSubgroup_atEveryPrime (hp : 2 ≤ p) (hP : ProP p F) (W : Subgroup F) (hW : IsOpen (W : Set F))
~~~

From [Multiplicities.lean](Multiplicities.lean#L16) at line 16

~~~lean
theorem eigen_hom_kills_cusp_of_weight_ne_one_atEveryPrime (hyp : MarkedGaloisHypothesesAtEveryPrime p H0 F ρ α β x) (N : Subgroup F) (hN : IsOpen (N : Set F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>eigen_hom_kills_cusp_of_weight_ne_one_atEveryPrime</code>](Multiplicities.lean#L16) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>cusps_malnormal_openSubgroup_atEveryPrime</code>](Main.lean#L15) | [CappedGroupWeights/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CappedGroupWeights/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) → [CappedGroupWeights/Main](Main.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [CappedGroupWeights/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [CappedGroupWeights/Main](Main.lean) → [CuspSections/PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
| ClosedGroupsModuloCusps | 1 | [CappedGroupWeights/Main](Main.lean) → [CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean) |
| DeterminantFactorization | 1 | [CappedGroupWeights/Multiplicities](Multiplicities.lean) → [SurfaceGroups/CappedPairing](../../DeterminantFactorization/SurfaceGroups/CappedPairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
