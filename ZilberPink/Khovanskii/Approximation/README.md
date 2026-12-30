# Approximation

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.Approximation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [ZilberPink/Khovanskii/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Approximation](Approximation.lean) → [Khovanskii/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L11) at line 11

~~~lean
theorem lowDimApproximation_of_parameterReduction : PfaffianCalculusFacts → ParameterReductionStep → LowDimApproximation := by
~~~

From [Part01.lean](Part01.lean#L60) at line 60

~~~lean
theorem lan_holds : LandauDerivativeBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | — | [<code>lowDimApproximation_of_parameterReduction</code>](Approximation.lean#L11) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lan_holds</code>](Part01.lean#L60) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 2 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [Approximation/Approximation](Approximation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Approximation/Approximation](Approximation.lean) → [Khovanskii/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
