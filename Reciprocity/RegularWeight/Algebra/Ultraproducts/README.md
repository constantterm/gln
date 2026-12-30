# Ultraproducts

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.Ultraproducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 160 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [LosLimit](LosLimit.lean), imported by [GaloisRepresentations/TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproducts/LosLimit](LosLimit.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LosLimit.lean](LosLimit.lean#L156) at line 156

~~~lean
theorem losUniformVanishing_holds : WeightedShifting.LosUniformVanishing := losUniformVanishing_of_ultraO WeightedShifting.ultraO_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LosLimit.lean](LosLimit.lean) | [<code>clsHom</code>](LosLimit.lean#L15) | [<code>losUniformVanishing_holds</code>](LosLimit.lean#L156) | [WeightedPoints/TaylorTraceConstruction](../../GaloisRepresentations/WeightedPoints/TaylorTraceConstruction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [TraceLimits/MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) → [Ultraproducts/LosLimit](LosLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Ultraproducts/LosLimit](LosLimit.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
