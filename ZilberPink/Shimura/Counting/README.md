# Counting

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Counting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 25 def, 3 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/HermitianDomains/Chart](../HermitianDomains/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L49) at line 49

~~~lean
structure Fil (W : ℤ → RationalSubspace₃ D.n) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Fil</code>](Statements.lean#L49) | — | [Shimura/Reduction](../Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 1 | [Shimura/Reduction](../Reduction.lean) → [Counting/Statements](Statements.lean) |
| Siegel | 1 | [PointCounting/Statement](../../Siegel/PointCounting/Statement.lean) → [Counting/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermitianDomains | 4 | [Counting/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) |
| Analysis | 1 | [Counting/Statements](Statements.lean) → [Analysis/Statements](../Analysis/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
