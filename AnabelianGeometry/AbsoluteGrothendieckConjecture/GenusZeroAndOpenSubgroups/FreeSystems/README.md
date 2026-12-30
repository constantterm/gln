# Free Systems

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.FreeSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [CuspClassRelation](CuspClassRelation.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[FreeSystems/CuspClassRelation](CuspClassRelation.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspClassRelation.lean](CuspClassRelation.lean#L17) at line 17

~~~lean
theorem alpha_main : SingleRelationModP p := alpha_of p (AbsoluteGrothendieck.CuspedSurfaceGroupWeights.SurfaceGroupDouble.dbl_main p) (AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.CuspWreathProduct.w…
~~~

From [CountInDouble.lean](CountInDouble.lean#L170) at line 170

~~~lean
theorem alpha_count (hUPW : WreathExtensionOfMaps p) (hP : ProP p F) {g n G m : ℕ} {α β : Fin g → F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCount.lean](LinearCount.lean) | [<code>basis_ev</code>](LinearCount.lean#L35) | [<code>alpha_lin</code>](LinearCount.lean#L66) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | [<code>basis_Free</code>](Main.lean#L9) | [<code>basis_main</code>](Main.lean#L121) | [LinearCount](LinearCount.lean) |
| [CountInDouble.lean](CountInDouble.lean) | — | [<code>alpha_count</code>](CountInDouble.lean#L170) | [Main](Main.lean) |
| [CuspClassRelation.lean](CuspClassRelation.lean) | — | [<code>alpha_main</code>](CuspClassRelation.lean#L17) | [CountInDouble](CountInDouble.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroupCusps | 2 | [OpenSubgroupCusps/Induction](../OpenSubgroupCusps/Induction.lean) → [FreeSystems/CuspClassRelation](CuspClassRelation.lean) |
| PuncturedSurfaceWeights | 2 | [Double/Main](../../PuncturedSurfaceWeights/Double/Main.lean) → [FreeSystems/CuspClassRelation](CuspClassRelation.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [FreeSystems/CountInDouble](CountInDouble.lean) |
| EquivariantQuotient | 1 | [EquivariantQuotient/MarkedSystems](../EquivariantQuotient/MarkedSystems.lean) → [FreeSystems/CountInDouble](CountInDouble.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [FreeSystems/LinearCount](LinearCount.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 3 | [FreeSystems/Main](Main.lean) → [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) |
| NodalDataConverse | 2 | [FreeSystems/CountInDouble](CountInDouble.lean) → [VertexGroupInjectivity/FiniteQuotientMaps](../../NodalDataConverse/VertexGroupInjectivity/FiniteQuotientMaps.lean) |
| ClosedSurfaceGroups | 1 | [FreeSystems/Main](Main.lean) → [VertexGaloisAction/ExtensionByZero](../../ClosedSurfaceGroups/VertexGaloisAction/ExtensionByZero.lean) |
| DeterminantFactorization | 1 | [FreeSystems/CuspClassRelation](CuspClassRelation.lean) → [CuspidalDouble/OpenSubgroupType](../../DeterminantFactorization/CuspidalDouble/OpenSubgroupType.lean) |
| OpenSubgroupType | 1 | [FreeSystems/CountInDouble](CountInDouble.lean) → [OpenSubgroupType/Main](../OpenSubgroupType/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
