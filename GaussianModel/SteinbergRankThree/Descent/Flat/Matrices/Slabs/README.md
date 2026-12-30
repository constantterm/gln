# Slabs

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Slabs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/Weights](../Weights.lean). Follow that import in reverse to see the surrounding argument.

[Slabs/Main](Main.lean) → [Matrices/Weights](../Weights.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem exists_slabs {J : Type} {N : ℕ} {j : Fin N → J} (onto : j.Surjective) {δ : ℝ} (pos : 0 < δ) : ∃ ε > 0,
~~~

From [Padding.lean](Padding.lean#L27) at line 27

~~~lean
theorem exists_pads (e : SitedFieldEmbedding K F) (p : P.Countable) (i : P.Infinite) (l : 1 ≤ (L : ℝ)) (Z : Fin N → K.Sub Unit) {M : F.Sub Unit} (o : On Pᶜ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grading.lean](Grading.lean) | [<code>Grading</code>](Grading.lean#L28) | [<code>exists_grading</code>](Grading.lean#L113) | [Matrices/SemistableExtensions](../SemistableExtensions.lean) |
| [Image.lean](Image.lean) | [<code>Near</code>](Image.lean#L21) | [<code>exists_near</code>](Image.lean#L31) | [Matrices/SemistableExtensions](../SemistableExtensions.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>exists_normal</code>](Normalisation.lean#L18) | [Matrices/SemistableExtensions](../SemistableExtensions.lean) |
| [Padding.lean](Padding.lean) | — | [<code>exists_pads</code>](Padding.lean#L27) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_slabs</code>](Main.lean#L8) | [Padding](Padding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableExtensions.lean | 3 | [Matrices/SemistableExtensions](../SemistableExtensions.lean) → [Slabs/Image](Image.lean) |
| HybridSuccessiveReplacement.lean | 1 | [Matrices/HybridSuccessiveReplacement](../HybridSuccessiveReplacement.lean) → [Slabs/Normalisation](Normalisation.lean) |
| Pieces | 1 | [Pieces/Subquotients](../Pieces/Subquotients.lean) → [Slabs/Normalisation](Normalisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights.lean | 1 | [Slabs/Main](Main.lean) → [Matrices/Weights](../Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
