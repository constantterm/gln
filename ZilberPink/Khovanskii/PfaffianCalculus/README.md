# Pfaffian Calculus

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.PfaffianCalculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [FunctionSpaces](FunctionSpaces.lean), imported by [SiegelEffective/PointCount/Count](../../SiegelEffective/PointCount/Count.lean). Follow that import in reverse to see the surrounding argument.

[PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) → [PointCount/Count](../../SiegelEffective/PointCount/Count.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FunctionSpaces.lean](FunctionSpaces.lean#L97) at line 97

~~~lean
theorem alg_holds : PfaffianCalculusFacts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionSpaces.lean](FunctionSpaces.lean) | [<code>pre</code>](FunctionSpaces.lean#L25) | [<code>alg_holds</code>](FunctionSpaces.lean#L97) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 1 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 2 | [PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) → [PointCount/Count](../../SiegelEffective/PointCount/Count.lean) |
| Main.lean | 1 | [PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) → [Khovanskii/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
