# Analysis

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Analysis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 20 def, 1 structure.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/CanonicalModels/Statements](../CanonicalModels/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/Statements](Statements.lean) → [CanonicalModels/Statements](../CanonicalModels/Statements.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L26) at line 26

~~~lean
structure IsCuspTripotent (a : D.Cusp) (x h : CoordVector D.n ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsCuspTripotent</code>](Statements.lean#L26) | — | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 1 | [Counting/Statements](../Counting/Statements.lean) → [Analysis/Statements](Statements.lean) |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Analysis/Statements](Statements.lean) |
| Siegel | 1 | [AxSchanuel/Defs](../../Siegel/AxSchanuel/Defs.lean) → [Analysis/Statements](Statements.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [Analysis/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalModels | 1 | [Analysis/Statements](Statements.lean) → [CanonicalModels/Statements](../CanonicalModels/Statements.lean) |
| Structure | 1 | [Analysis/Statements](Statements.lean) → [Structure/Statements](../Structure/Statements.lean) |
| Transport | 1 | [Analysis/Statements](Statements.lean) → [Transport/Iface](../Transport/Iface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
