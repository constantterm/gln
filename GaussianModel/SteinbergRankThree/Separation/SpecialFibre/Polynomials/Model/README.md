# Model

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.Model</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 189 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/FibredModels](../../../FibredModels.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [Separation/FibredModels](../../../FibredModels.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem hasCoords {near grids} (c : 𝓜.ComesFrom (R.nearModel near grids)) : 𝓜.HasCoords := by
~~~

From [FieldIndependence.lean](FieldIndependence.lean#L31) at line 31

~~~lean
theorem IsAlgebraic.map (h : 𝒞.IsAlgebraic) : (𝒞.map j).IsAlgebraic where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldIndependence.lean](FieldIndependence.lean) | — | [<code>IsAlgebraic.map</code>](FieldIndependence.lean#L31) | [Charts/BezoutTransfer](../../Charts/BezoutTransfer.lean) |
| [Transport.lean](Transport.lean) | — | [<code>exists_values_along</code>](Transport.lean#L26) | [Surface/FunctionField](../../../../Surface/FunctionField.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>Extends.hasCoords</code>](BaseChange.lean#L12) | [Transport](Transport.lean) |
| [RationalReadings.lean](RationalReadings.lean) | — | [<code>reads</code>](RationalReadings.lean#L56) | [Transport](Transport.lean) |
| [Main.lean](Main.lean) | — | [<code>hasCoords</code>](Main.lean#L12) | [RationalReadings](RationalReadings.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 4 | [ReaderField/Main](../../../../Frames/ReaderField/Main.lean) → [Model/Main](Main.lean) |
| Defs.lean | 3 | [Separation/Defs](../../../Defs.lean) → [Model/BaseChange](BaseChange.lean) |
| Surface | 2 | [Surface/FunctionField](../../../../Surface/FunctionField.lean) → [Model/Transport](Transport.lean) |
| Charts | 1 | [Charts/BezoutTransfer](../../Charts/BezoutTransfer.lean) → [Model/FieldIndependence](FieldIndependence.lean) |
| Main.lean | 1 | [Polynomials/Main](../Main.lean) → [Model/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibredModels.lean | 1 | [Model/Main](Main.lean) → [Separation/FibredModels](../../../FibredModels.lean) |
| Main.lean | 1 | [Model/FieldIndependence](FieldIndependence.lean) → [Polynomials/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
