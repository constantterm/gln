# Coefficient Subring

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CoefficientSubring</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 274 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [RankInduction/ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSubring/Existence](Existence.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L268) at line 268

~~~lean
theorem lgOf_map_one : solutionToMatrixAlgebra P 1 = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>dg</code>](Existence.lean#L99) | [<code>lgOf_map_one</code>](Existence.lean#L268) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Local/Algebra](../../../AllFields/EisensteinDivisor/Ladder/Local/Algebra.lean) → [CoefficientSubring/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [CoefficientSubring/Existence](Existence.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
