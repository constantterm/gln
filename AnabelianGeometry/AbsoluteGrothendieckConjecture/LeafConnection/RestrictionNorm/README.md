# Restriction Norm

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.RestrictionNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LeafRestriction](LeafRestriction.lean), imported by [LeafConnection/LevelZeroModule/ConnectionBound](../LevelZeroModule/ConnectionBound.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionNorm/LeafRestriction](LeafRestriction.lean) → [LevelZeroModule/ConnectionBound](../LevelZeroModule/ConnectionBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeafRestriction.lean](LeafRestriction.lean#L37) at line 37

~~~lean
theorem nu_leaf_restriction_le_polyradiusGaussNorm [CharZero CC] {io : ℂ_[p] →+* CC} {β : Fin (m + 1) → (Fin h → ℤ_[p]) → CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafRestriction.lean](LeafRestriction.lean) | — | [<code>nu_leaf_restriction_le_polyradiusGaussNorm</code>](LeafRestriction.lean#L37) | [CoordinateNorm/Scaling](../CoordinateNorm/Scaling.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateNorm | 1 | [CoordinateNorm/Scaling](../CoordinateNorm/Scaling.lean) → [RestrictionNorm/LeafRestriction](LeafRestriction.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) → [RestrictionNorm/LeafRestriction](LeafRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [RestrictionNorm/LeafRestriction](LeafRestriction.lean) → [DegeneratePlaneSplitting/RadiiNorms](../../ClosedGroupsModuloCusps/DegeneratePlaneSplitting/RadiiNorms.lean) |
| LevelZeroModule | 1 | [RestrictionNorm/LeafRestriction](LeafRestriction.lean) → [LevelZeroModule/ConnectionBound](../LevelZeroModule/ConnectionBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
