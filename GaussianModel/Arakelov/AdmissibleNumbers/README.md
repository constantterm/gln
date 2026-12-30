# Admissible Numbers

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.AdmissibleNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [Arakelov/InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleNumbers/Coordinates](Coordinates.lean) → [InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Coordinates.lean](Coordinates.lean#L44) at line 44

~~~lean
theorem exists_tmul {τ : Maass.Scale} {k A : Type} [CommRing k] [CommRing A] [Algebra k Qbar] [Algebra k A] {f : τ → Qbar ⊗[k] A} (h : Admissible f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_tmul</code>](Coordinates.lean#L44) | [MatrixModules/FreeModuleSections](../MatrixModules/FreeModuleSections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 1 | [Digits/Main](../Digits/Main.lean) → [AdmissibleNumbers/Coordinates](Coordinates.lean) |
| MatrixModules | 1 | [MatrixModules/FreeModuleSections](../MatrixModules/FreeModuleSections.lean) → [AdmissibleNumbers/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 1 | [AdmissibleNumbers/Coordinates](Coordinates.lean) → [InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
