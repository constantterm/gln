# Pieces

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Pieces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 298 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ModularEffective/Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Pieces/Basic](Basic.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L209) at line 209

~~~lean
theorem jInvariant_numerical_estimates_of (hR5 : ZilberPinkModular.Z.R5) : W0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ser</code>](Basic.lean#L90) | [<code>jInvariant_numerical_estimates_of</code>](Basic.lean#L209) | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurves | 2 | [ModularCurves/Defs](../../ModularCurves/Defs.lean) → [Pieces/Basic](Basic.lean) |
| CountingOrbitStatements.lean | 1 | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) → [Pieces/Basic](Basic.lean) |
| Modular | 1 | [Reduction/Statement](../../Modular/Reduction/Statement.lean) → [Pieces/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 1 | [Pieces/Basic](Basic.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
