# Cuts

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cuts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 609 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 inductive, 2 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../Cover/LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/Main](Main.lean) → [Cover/LangtonFixedScale](../Cover/LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Pencils.exists_slices {T : Finset ((ι → ℕ) × S)} (h : ∀ s ∈ T, s.2 ∈ R.sec s.1) (r : ℕ) : ∃ D₀, ∀ b v D, D₀ ≤ D → Fits b v D →
~~~

From [GeneratedSubspaces.lean](GeneratedSubspaces.lean#L119) at line 119

~~~lean
theorem Pencils.exists_spans (R : Pencils ι S) : ∃ e, ∀ D (E : Graded R.sec D) [Complete E.L] M, (∀ a, E.bot a = ⊥) → E.Kills 0 (R.ϖ ^ M) → Spans E e := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratedSubspaces.lean](GeneratedSubspaces.lean) | [<code>Hom</code>](GeneratedSubspaces.lean#L25) | [<code>Pencils.exists_spans</code>](GeneratedSubspaces.lean#L119) | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) |
| [GoodFamilies.lean](GoodFamilies.lean) | [<code>Maps</code>](GoodFamilies.lean#L11) | [<code>stable</code>](GoodFamilies.lean#L81) | [GeneratedSubspaces](GeneratedSubspaces.lean) |
| [AngleBounds.lean](AngleBounds.lean) | [<code>fill</code>](AngleBounds.lean#L59) | [<code>Good.high</code>](AngleBounds.lean#L77) | [GoodFamilies](GoodFamilies.lean) |
| [SubmoduleHull.lean](SubmoduleHull.lean) | [<code>Nice</code>](SubmoduleHull.lean#L11) | [<code>exists_hull</code>](SubmoduleHull.lean#L61) | [AngleBounds](AngleBounds.lean) |
| [SubquotientSlicing.lean](SubquotientSlicing.lean) | [<code>Sliced</code>](SubquotientSlicing.lean#L14) | [<code>Near.sliced</code>](SubquotientSlicing.lean#L110) | [SubmoduleHull](SubmoduleHull.lean) |
| [Main.lean](Main.lean) | — | [<code>Pencils.exists_slices</code>](Main.lean#L9) | [SubquotientSlicing](SubquotientSlicing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heart | 2 | [Heart/Main](../Heart/Main.lean) → [Cuts/Main](Main.lean) |
| Koszul | 2 | [Koszul/LongExactSequence](../Koszul/LongExactSequence.lean) → [Cuts/SubquotientSlicing](SubquotientSlicing.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Cuts/GeneratedSubspaces](GeneratedSubspaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Cuts/Main](Main.lean) → [Cover/LangtonFixedScale](../Cover/LangtonFixedScale.lean) |
| Heart | 1 | [Cuts/GeneratedSubspaces](GeneratedSubspaces.lean) → [Heights/PositiveAffineFunctions](../Heart/Heights/PositiveAffineFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
