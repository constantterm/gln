# Numerical Bounds

[Project guide](../../../../README.md) · [Up to AndrePinkZannier](../README.md)

<code>AbelianVarieties.UniformBounds.AndrePinkZannier.NumericalBounds</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbelianVarieties/UniformBounds/RelativeMain](../../RelativeMain.lean). Follow that import in reverse to see the surrounding argument.

[NumericalBounds/Part01](Part01.lean) → [UniformBounds/RelativeMain](../../RelativeMain.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L86) at line 86

~~~lean
theorem ackermannInequalities_holds₂ : AndrePinkZannierTheory.AckermannInequalities := by
~~~

From [Part02.lean](Part02.lean#L26) at line 26

~~~lean
theorem P.num8 : UniformBoundsDef1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>ackermannInequalities_holds₂</code>](Part01.lean#L86) | [UniformBounds/Main](../../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>P.num8</code>](Part02.lean#L26) | [UniformBounds/Part01](../../Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 2 | [UniformBounds/Main](../../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) → [NumericalBounds/Part01](Part01.lean) |
| Part01.lean | 1 | [UniformBounds/Part01](../../Part01.lean) → [NumericalBounds/Part02](Part02.lean) |
| RelativeStatements.lean | 1 | [UniformBounds/RelativeStatements](../../RelativeStatements.lean) → [NumericalBounds/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeMain.lean | 2 | [NumericalBounds/Part01](Part01.lean) → [UniformBounds/RelativeMain](../../RelativeMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
