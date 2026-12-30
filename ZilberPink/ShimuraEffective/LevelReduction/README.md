# Level Reduction

[Project guide](../../../README.md) · [Up to ShimuraEffective](../README.md)

<code>ZilberPink.ShimuraEffective.LevelReduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 18 def, 1 abbrev.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ZilberPink/ShimuraEffective/LevelSystem](../LevelSystem.lean). Follow that import in reverse to see the surrounding argument.

[LevelReduction/Statements](Statements.lean) → [ShimuraEffective/LevelSystem](../LevelSystem.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L15) at line 15

~~~lean
def spM (y : CoordVector D.n ℝ) : Set (CoordVector D.n ℝ) := orb (D.lev M) (D.ws (D.mt y) y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>spM</code>](Statements.lean#L15) | — | [OptimalSubvarieties/Defs](../../SiegelEffective/OptimalSubvarieties/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Structure/Statements](../../Shimura/Structure/Statements.lean) → [LevelReduction/Statements](Statements.lean) |
| SiegelEffective | 1 | [OptimalSubvarieties/Defs](../../SiegelEffective/OptimalSubvarieties/Defs.lean) → [LevelReduction/Statements](Statements.lean) |
| Statement.lean | 1 | [ShimuraEffective/Statement](../Statement.lean) → [LevelReduction/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSystem.lean | 1 | [LevelReduction/Statements](Statements.lean) → [ShimuraEffective/LevelSystem](../LevelSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
