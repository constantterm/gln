# Second Kind Relation

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.SecondKindRelation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondKindRelation/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem j2_of (fr : AffineActionFrame) (tx : RootTowerProperties) : J2 := by
~~~

From [Lemmas.lean](Lemmas.lean#L7) at line 7

~~~lean
theorem j2_s2 {p : ℕ} [Fact p.Prime] {Y : SurfaceActionWeightCriterion.ClosedProPSurfaceGroup p} {X : Subgroup Y.Q → Subgroup Y.Q} {O : Subgroup Y.Q} {I : Subgroup Y.Q → Y.Q → Y.Q → ℤ_[p]} (dp : TwoForm…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismLift.lean](HomomorphismLift.lean) | — | [<code>j2_lift</code>](HomomorphismLift.lean#L33) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>j2_lq</code>](UnitLogarithm.lean#L92) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [RootDifferences.lean](RootDifferences.lean) | — | [<code>rootDifference_mem_imageRootWeightZeroSubgroup</code>](RootDifferences.lean#L15) | [UnitLogarithm](UnitLogarithm.lean) |
| [StableRanges.lean](StableRanges.lean) | — | [<code>range_iterate_lg_stable</code>](StableRanges.lean#L161) | [UnitLogarithm](UnitLogarithm.lean) |
| [EigenvectorWeight.lean](EigenvectorWeight.lean) | — | [<code>j2_wt</code>](EigenvectorWeight.lean#L64) | [StableRanges](StableRanges.lean) |
| [TopWeight.lean](TopWeight.lean) | — | [<code>j2_ev</code>](TopWeight.lean#L48) | [EigenvectorWeight](EigenvectorWeight.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>j2_fin</code>](Estimate.lean#L80) | [TopWeight](TopWeight.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>j2_s2</code>](Lemmas.lean#L7) | [TopWeight](TopWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>j2_of</code>](Main.lean#L18) | [Lemmas](Lemmas.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 2 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |
| RootMultiplicityStatements.lean | 2 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |
| Cocycles | 1 | [Cocycles/InducedCocycle](../Cocycles/InducedCocycle.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [SecondKindRelation/TopWeight](TopWeight.lean) |
| JordanBlocks | 1 | [JordanBlocks/InnerCriterion](../../JordanBlocks/InnerCriterion.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondKindRelation/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
