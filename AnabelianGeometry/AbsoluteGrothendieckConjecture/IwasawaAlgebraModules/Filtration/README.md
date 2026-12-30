# Filtration

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Filtration</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [CoordinateMap](CoordinateMap.lean), imported by [OpenGroupSplitting/WeightLinearAlgebra/Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/CoordinateMap](CoordinateMap.lean) → [WeightLinearAlgebra/Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateMap.lean](CoordinateMap.lean#L92) at line 92

~~~lean
theorem fil_single (n a : ℕ) (r : Fin R) {f : padicIntMvPowerSeries p h} (hf : f ∈ OmegaIdeal p h n ^ a) (r' : Fin R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateMap.lean](CoordinateMap.lean) | [<code>coordinatesLinearMap</code>](CoordinateMap.lean#L11) | [<code>fil_single</code>](CoordinateMap.lean#L92) | [OpenSubgroups/AbelianizationKernel](../OpenSubgroups/AbelianizationKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 1 | [OpenSubgroups/AbelianizationKernel](../OpenSubgroups/AbelianizationKernel.lean) → [Filtration/CoordinateMap](CoordinateMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [Filtration/CoordinateMap](CoordinateMap.lean) → [WeightLinearAlgebra/ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean) |
| AllJets | 1 | [Filtration/CoordinateMap](CoordinateMap.lean) → [JetCoordinates/JetMap](../../AllJets/JetCoordinates/JetMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
