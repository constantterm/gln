# Layers

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets.Layers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Graded](Graded.lean), imported by [Flat/Jets/Layers](../Layers.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Graded](Graded.lean) → [Jets/Layers](../Layers.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Graded.lean](Graded.lean#L29) at line 29

~~~lean
theorem thin_graded_jets (a : v.dom T A) (p : 0 < ε) : ∀ᶠ α : Profile G in thin G, ∀ (u : G) (D E), S.Fits T E → D ≤ E → E ≤ D + α.about u →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graded.lean](Graded.lean) | — | [<code>thin_graded_jets</code>](Graded.lean#L29) | [Surface/Jets](../../../../Surface/Jets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 1 | [Surface/Jets](../../../../Surface/Jets.lean) → [Layers/Graded](Graded.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers.lean | 1 | [Layers/Graded](Graded.lean) → [Jets/Layers](../Layers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
