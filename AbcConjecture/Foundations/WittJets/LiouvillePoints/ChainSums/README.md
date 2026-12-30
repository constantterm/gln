# Chain Sums

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.ChainSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 201 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [RootDiscriminantBound/UpperBounds/FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean). Follow that import in reverse to see the surrounding argument.

[ChainSums/Chain](Chain.lean) → [UpperBounds/FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L176) at line 176

~~~lean
theorem exists_clip (fy : A.Fin' y) (hy : HarderNarasimhan.IsIntegerLabel y ρ) (a : ℝ≥0) : ∃ w, A.Fin' w ∧ d.D w ≤ d.D y ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>StepsIn</code>](Chain.lean#L108) | [<code>exists_clip</code>](Chain.lean#L176) | [LiouvillePoints/FiltrationEmbedding](../FiltrationEmbedding.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationEmbedding.lean | 1 | [LiouvillePoints/FiltrationEmbedding](../FiltrationEmbedding.lean) → [ChainSums/Chain](Chain.lean) |
| Heights | 1 | [TameOperations/RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) → [ChainSums/Chain](Chain.lean) |
| Places | 1 | [MergeDefects/Steps](../../../Places/MergeDefects/Steps.lean) → [ChainSums/Chain](Chain.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [ChainSums/Chain](Chain.lean) → [UpperBounds/FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) |
| ChainAdditivity.lean | 1 | [ChainSums/Chain](Chain.lean) → [LiouvillePoints/ChainAdditivity](../ChainAdditivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
