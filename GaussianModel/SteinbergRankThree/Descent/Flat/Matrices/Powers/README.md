# Powers

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Powers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/SemistableSubspace](../SemistableSubspace.lean). Follow that import in reverse to see the surrounding argument.

[Powers/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem exists_rises (e : SitedFieldEmbedding K F) {G : F.Sub κ} (s : S.Countable) (p : P.Countable) (o : On (S ∪ P) G)
~~~

From [RankSemiring.lean](RankSemiring.lean#L82) at line 82

~~~lean
theorem IsRank.combine (h : IsRank f) (h' : IsRank f') (op : ℝ → ℝ → ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankSemiring.lean](RankSemiring.lean) | [<code>Candidate</code>](RankSemiring.lean#L12) | [<code>IsRank.combine</code>](RankSemiring.lean#L82) | [Matrices/NaturalTests](../NaturalTests.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rises</code>](Main.lean#L41) | [RankSemiring](RankSemiring.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Galois/LinearAlgebra](../../../../../Foundations/Galois/LinearAlgebra.lean) → [Powers/RankSemiring](RankSemiring.lean) |
| Limit.lean | 1 | [Matrices/Limit](../Limit.lean) → [Powers/Main](Main.lean) |
| NaturalTests.lean | 1 | [Matrices/NaturalTests](../NaturalTests.lean) → [Powers/RankSemiring](RankSemiring.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableSubspace.lean | 1 | [Powers/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
