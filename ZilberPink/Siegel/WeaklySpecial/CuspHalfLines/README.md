# Cusp Half Lines

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.CuspHalfLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PreimageDistance](PreimageDistance.lean), imported by [SiegelEffective/EffectiveSizes/HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean). Follow that import in reverse to see the surrounding argument.

[CuspHalfLines/PreimageDistance](PreimageDistance.lean) → [EffectiveSizes/HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PreimageDistance.lean](PreimageDistance.lean#L46) at line 46

~~~lean
theorem exists_near_block (U : Submodule ℝ (Mat g ℝ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimageDistance.lean](PreimageDistance.lean) | — | [<code>exists_near_block</code>](PreimageDistance.lean#L46) | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieAlgebraStatements.lean | 1 | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) → [CuspHalfLines/PreimageDistance](PreimageDistance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspHalfLines.lean | 1 | [CuspHalfLines/PreimageDistance](PreimageDistance.lean) → [WeaklySpecial/CuspHalfLines](../CuspHalfLines.lean) |
| SiegelEffective | 1 | [CuspHalfLines/PreimageDistance](PreimageDistance.lean) → [EffectiveSizes/HalfLines](../../../SiegelEffective/EffectiveSizes/HalfLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
