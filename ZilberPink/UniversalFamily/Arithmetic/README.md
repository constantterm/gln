# Arithmetic

[Project guide](../../../README.md) · [Up to UniversalFamily](../README.md)

<code>ZilberPink.UniversalFamily.Arithmetic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 55 def, 1 structure, 7 abbrev.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [UniversalFamily/ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Part02](Part02.lean) → [ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part02.lean](Part02.lean#L11) at line 11

~~~lean
abbrev Mx (r : ℕ) := {p : Fin r × Fin r // p.1 ≤ p.2}
~~~

From [Part01.lean](Part01.lean#L33) at line 33

~~~lean
structure Dm (g n : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Dm</code>](Part01.lean#L33) | — | [UniversalFamily/Statement](../Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>Mx</code>](Part02.lean#L11) | — | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 1 | [Siegel/Defs](../../Siegel/Defs.lean) → [Arithmetic/Part01](Part01.lean) |
| Statement.lean | 1 | [UniversalFamily/Statement](../Statement.lean) → [Arithmetic/Part01](Part01.lean) |
| Words.lean | 1 | [UniversalFamily/Words](../Words.lean) → [Arithmetic/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticHypotheses | 2 | [Arithmetic/Part02](Part02.lean) → [ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
