# Open Subgroup Type

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.OpenSubgroupType</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupType/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem openSubgroupTypeWithCusps_of_singleRelation (hA : SingleRelationModP p) (hB : CuspidalFormNondegenerate p) (h3 : MarkedRelatorNormalForm p) : OpenSubgroupTypeWithCusps p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>openSubgroupTypeWithCusps_of_singleRelation</code>](Main.lean#L81) | [Restriction/Main](../Restriction/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroupCusps | 2 | [OpenSubgroupCusps/Induction](../OpenSubgroupCusps/Induction.lean) → [OpenSubgroupType/Main](Main.lean) |
| PuncturedSurfaceWeights | 2 | [Double/Main](../../PuncturedSurfaceWeights/Double/Main.lean) → [OpenSubgroupType/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [OpenSubgroupType/Main](Main.lean) |
| FreeSystems | 1 | [FreeSystems/CountInDouble](../FreeSystems/CountInDouble.lean) → [OpenSubgroupType/Main](Main.lean) |
| Restriction | 1 | [Restriction/Main](../Restriction/Main.lean) → [OpenSubgroupType/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [OpenSubgroupType/Main](Main.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| DeterminantFactorization | 2 | [OpenSubgroupType/Main](Main.lean) → [CuspidalDouble/OpenSubgroupType](../../DeterminantFactorization/CuspidalDouble/OpenSubgroupType.lean) |
| AtEveryPrime | 1 | [OpenSubgroupType/Main](Main.lean) → [VertexRelation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) |
| ClosedProPNodal | 1 | [OpenSubgroupType/Main](Main.lean) → [Weights/RestrictionOfForm](../../ClosedProPNodal/Weights/RestrictionOfForm.lean) |
| ProPCurveGroup | 1 | [OpenSubgroupType/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
