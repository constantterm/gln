# Orbits

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Orbits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 422 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [OrbitBound](OrbitBound.lean), imported by [ModularEffective/Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/OrbitBound](OrbitBound.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [OrbitBound.lean](OrbitBound.lean#L415) at line 415

~~~lean
theorem largeGaloisOrbitBound_of (hW : W0) : LargeGaloisOrbitBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitBound.lean](OrbitBound.lean) | — | [<code>largeGaloisOrbitBound_of</code>](OrbitBound.lean#L415) | [GeneralField/LargeOrbits](../../ModularCurves/GeneralField/LargeOrbits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountingOrbitStatements.lean | 1 | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| Defs.lean | 1 | [ModularCurvesEffective/Defs](../Defs.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| ModularCurves | 1 | [GeneralField/LargeOrbits](../../ModularCurves/GeneralField/LargeOrbits.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| Statement.lean | 1 | [ModularCurvesEffective/Statement](../Statement.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| TowerArithmetic.lean | 1 | [ModularCurvesEffective/TowerArithmetic](../TowerArithmetic.lean) → [Orbits/OrbitBound](OrbitBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 1 | [Orbits/OrbitBound](OrbitBound.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
