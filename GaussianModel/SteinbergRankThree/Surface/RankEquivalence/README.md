# Rank Equivalence

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.RankEquivalence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 171 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 inductive, 31 theorem.

## Reading path

One exit from this directory is [EqualRanks](EqualRanks.lean), imported by [SteinbergRankThree/Surface/RankEquivalence](../RankEquivalence.lean). Follow that import in reverse to see the surrounding argument.

[RankEquivalence/EqualRanks](EqualRanks.lean) → [Surface/RankEquivalence](../RankEquivalence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EqualRanks.lean](EqualRanks.lean#L166) at line 166

~~~lean
theorem le (k : X ≤ X') (l : Y ≤ (joint U).pow ι) (p : Parallel b x y T U X Y) (q : Parallel b x y T U X' Y') : Y ≤ Y' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualRanks.lean](EqualRanks.lean) | [<code>Parallel</code>](EqualRanks.lean#L11) | [<code>le</code>](EqualRanks.lean#L166) | [Surface/Copies](../Copies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies.lean | 1 | [Surface/Copies](../Copies.lean) → [RankEquivalence/EqualRanks](EqualRanks.lean) |
| Extension | 1 | [Extension/GroundFieldEmbeddings](../Extension/GroundFieldEmbeddings.lean) → [RankEquivalence/EqualRanks](EqualRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankEquivalence.lean | 1 | [RankEquivalence/EqualRanks](EqualRanks.lean) → [Surface/RankEquivalence](../RankEquivalence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
