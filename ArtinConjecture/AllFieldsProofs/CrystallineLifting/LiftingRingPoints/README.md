# Lifting Ring Points

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LiftingRingPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[LiftingRingPoints/Points](Points.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Points.lean](Points.lean#L89) at line 89

~~~lean
theorem map_mem_spanAlgebraMapPow_mul_maximalIdeal₂ {R B : LocalLiftingRing.CompleteNoetherianLocalAlgebra E} (q : R.R →ₐ[LocalLiftingRing.OE E] B.R) (hq : Function.Surjective q) (ϖ : LocalLiftingRing.O…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | — | [<code>map_mem_spanAlgebraMapPow_mul_maximalIdeal₂</code>](Points.lean#L89) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [LiftingRingPoints/Points](Points.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [LiftingRingPoints/Points](Points.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LiftingRingPoints/Points](Points.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
