# Many Terms

[Project guide](../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints.ManyTerms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [NumberFields/AlgebraicPoints/ManyTermInequality](../ManyTermInequality.lean). Follow that import in reverse to see the surrounding argument.

[ManyTerms/Bound](Bound.lean) → [AlgebraicPoints/ManyTermInequality](../ManyTermInequality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bound.lean](Bound.lean#L105) at line 105

~~~lean
theorem two_log_add_two_threshold_le (hS : ScaleLossLaws) {g n : ℕ} (hn : n ≤ g) (F : Type) [Field F]
~~~

From [Frames.lean](Frames.lean#L176) at line 176

~~~lean
theorem logHeight₁_le_cons {F : Type} [Field F] [NumberField F] {n : ℕ} (x : Fin n → F) (i : Fin n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>two_log_add_two_threshold_le</code>](Bound.lean#L105) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Frames.lean](Frames.lean) | [<code>terms</code>](Frames.lean#L9) | [<code>logHeight₁_le_cons</code>](Frames.lean#L176) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>bounded_mono</code>](Sizes.lean#L56) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairStatements.lean | 3 | [AlgebraicPoints/PairStatements](../PairStatements.lean) → [ManyTerms/Bound](Bound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ManyTermInequality.lean | 3 | [ManyTerms/Bound](Bound.lean) → [AlgebraicPoints/ManyTermInequality](../ManyTermInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
