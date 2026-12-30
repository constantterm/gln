# Cover

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.Cover</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 164 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [SparseSubsystems](SparseSubsystems.lean), imported by [Flat/GenericJets/TermSections](../../Flat/GenericJets/TermSections.lean). Follow that import in reverse to see the surrounding argument.

[Cover/SparseSubsystems](SparseSubsystems.lean) → [GenericJets/TermSections](../../Flat/GenericJets/TermSections.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SparseSubsystems.lean](SparseSubsystems.lean#L71) at line 71

~~~lean
theorem Sparse.mul [Complete Ω] {N P Q : Ω.Sub Unit} {S : Set Site} (h : Sparse k N A s ε) (s0 : 0 ≤ s) (r : k.Rich) (kp : k P) (kq : k Q)
~~~

From [Lemmas.lean](Lemmas.lean#L33) at line 33

~~~lean
theorem hull_le_of_sparse (u : ℕ → ℕ) {N : ℕ → (Fun F.k).Sub Unit} {R A : ℕ → (Fun K.k).Sub Unit} {M} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseSubsystems.lean](SparseSubsystems.lean) | [<code>Casts</code>](SparseSubsystems.lean#L12) | [<code>Sparse.mul</code>](SparseSubsystems.lean#L71) | [RationalApproximation/Defs](../Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hull_le_of_sparse</code>](Lemmas.lean#L33) | [SparseSubsystems](SparseSubsystems.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [RationalApproximation/Defs](../Defs.lean) → [Cover/SparseSubsystems](SparseSubsystems.lean) |
| Foundations | 1 | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [Cover/SparseSubsystems](SparseSubsystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Cover/SparseSubsystems](SparseSubsystems.lean) → [GenericJets/TermSections](../../Flat/GenericJets/TermSections.lean) |
| Pieces | 1 | [Cover/Lemmas](Lemmas.lean) → [Pieces/PieceSections](../Pieces/PieceSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
