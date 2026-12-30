# Universes

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Universes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 270 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 6 instance, 21 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Diagonal/ShtukaModels/GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean). Follow that import in reverse to see the surrounding argument.

[Universes/Existence](Existence.lean) → [ShtukaModels/GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L257) at line 257

~~~lean
theorem nonempty_universe (K : Type) [Field K] : Nonempty (Universe K) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>split</code>](Existence.lean#L91) | [<code>nonempty_universe</code>](Existence.lean#L257) | [Examples/PerfectScalars](../Examples/PerfectScalars.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Examples | 1 | [Examples/PerfectScalars](../Examples/PerfectScalars.lean) → [Universes/Existence](Existence.lean) |
| GaloisGroup | 1 | [GaloisGroup/Scalars](../GaloisGroup/Scalars.lean) → [Universes/Existence](Existence.lean) |
| Statement | 1 | [Statement/Universes](../../Statement/Universes.lean) → [Universes/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Universes/Existence](Existence.lean) → [ShtukaModels/GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
