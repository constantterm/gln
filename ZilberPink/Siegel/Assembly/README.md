# Assembly

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 817 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 structure, 322 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/OptimalSubvarieties/Main](../../SiegelEffective/OptimalSubvarieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [OptimalSubvarieties/Main](../../SiegelEffective/OptimalSubvarieties/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L815) at line 815

~~~lean
theorem zilberPink : SiegelZilberPink.ZilberPink := zilberPink_of_open ⟨⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Open</code>](Main.lean#L170) | [<code>zilberPink</code>](Main.lean#L815) | [ThetaHeightComparison/Height](../ThetaHeightComparison/Height.lean) |

## Inputs from outside

165 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxSchanuel | 82 | [AlgebraicFunctions/Dependence](../AxSchanuel/AlgebraicFunctions/Dependence.lean) → [Assembly/Main](Main.lean) |
| SpecialSubvarieties | 21 | [SpecialSubvarieties/ArcCoordinates](../SpecialSubvarieties/ArcCoordinates.lean) → [Assembly/Main](Main.lean) |
| ProjectiveModels | 20 | [ProjectiveModels/AffineChart](../ProjectiveModels/AffineChart.lean) → [Assembly/Main](Main.lean) |
| HeightBound | 18 | [Branches/BranchPlace](../HeightBound/Branches/BranchPlace.lean) → [Assembly/Main](Main.lean) |
| WeaklySpecial | 9 | [WeaklySpecial/CMDensity](../WeaklySpecial/CMDensity.lean) → [Assembly/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 3 | [Assembly/Main](Main.lean) → [OptimalSubvarieties/Main](../../SiegelEffective/OptimalSubvarieties/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
