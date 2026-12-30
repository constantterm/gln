# Geometry

[Project guide](../../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Cohomology.Varieties.Geometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 203 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Smooth](Smooth.lean), imported by [GaussianModel/Varieties/BlockProducts](../../../Varieties/BlockProducts.lean). Follow that import in reverse to see the surrounding argument.

[Geometry/Smooth](Smooth.lean) → [Varieties/BlockProducts](../../../Varieties/BlockProducts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Smooth.lean](Smooth.lean#L42) at line 42

~~~lean
theorem Smooth.prod (a : X.Smooth) (b : Y.Smooth) : (X ⊠ Y).Smooth :=
~~~

From [Model.lean](Model.lean#L153) at line 153

~~~lean
theorem prodMap {f f'} {g : Map U V} {g' : Map S W} [g.Linear] [g'.Linear] (a : Lifts m p f g) (b : Lifts n q f' g') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Model.lean](Model.lean) | [<code>Model</code>](Model.lean#L63) | [<code>prodMap</code>](Model.lean#L153) | [Varieties/Coordinates](../Coordinates.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>Smooth.prod</code>](Smooth.lean#L42) | [Model](Model.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 1 | [Varieties/Coordinates](../Coordinates.lean) → [Geometry/Model](Model.lean) |
| Ramanujan | 1 | [GradedModule/VarietyConstructions](../../../Ramanujan/Variety/GradedModule/VarietyConstructions.lean) → [Geometry/Model](Model.lean) |
| Variety | 1 | [Variety/Smooth](../../Variety/Smooth.lean) → [Geometry/Smooth](Smooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [Geometry/Smooth](Smooth.lean) → [Varieties/BlockProducts](../../../Varieties/BlockProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
