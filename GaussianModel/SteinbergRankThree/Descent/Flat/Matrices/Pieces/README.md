# Pieces

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Pieces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/Module](../Module.lean). Follow that import in reverse to see the surrounding argument.

[Pieces/Main](Main.lean) → [Matrices/Module](../Module.lean) → … 17 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem exists_pieces (κ : Type) [Finite κ] {δ : ℝ} (pos : 0 < δ) : ∃ ε > 0,
~~~

From [Subquotients.lean](Subquotients.lean#L97) at line 97

~~~lean
theorem stable_down (h : Stable P a 0 X) (c : Cancel S E' E) (d : Disjoint P (S ∪ c.new)) (x : On c.newᶜ X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>Peak</code>](Subquotients.lean#L39) | [<code>stable_down</code>](Subquotients.lean#L97) | [Matrices/NaturalTests](../NaturalTests.lean) |
| [SinglePiece.lean](SinglePiece.lean) | — | [<code>Peak.exists_piece</code>](SinglePiece.lean#L55) | [Subquotients](Subquotients.lean) |
| [Mixture.lean](Mixture.lean) | — | [<code>exists_mixture</code>](Mixture.lean#L17) | [Subquotients](Subquotients.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pieces</code>](Main.lean#L39) | [Mixture](Mixture.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) → [Pieces/Subquotients](Subquotients.lean) |
| Foundations | 1 | [Limit/StrictConstants](../../../../../Foundations/Limit/StrictConstants.lean) → [Pieces/Subquotients](Subquotients.lean) |
| NaturalTests.lean | 1 | [Matrices/NaturalTests](../NaturalTests.lean) → [Pieces/Subquotients](Subquotients.lean) |
| SemistableExtensions.lean | 1 | [Matrices/SemistableExtensions](../SemistableExtensions.lean) → [Pieces/Mixture](Mixture.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module.lean | 1 | [Pieces/Main](Main.lean) → [Matrices/Module](../Module.lean) |
| Slabs | 1 | [Pieces/Subquotients](Subquotients.lean) → [Slabs/Normalisation](../Slabs/Normalisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
