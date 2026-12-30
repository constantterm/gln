# Main Theorems

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.MainTheorems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [AxSchanuel](AxSchanuel.lean), imported by [ModularEffective/Geometric/WeakZilberPink](../../ModularEffective/Geometric/WeakZilberPink.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/AxSchanuel](AxSchanuel.lean) → [Geometric/WeakZilberPink](../../ModularEffective/Geometric/WeakZilberPink.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AxSchanuel.lean](AxSchanuel.lean#L14) at line 14

~~~lean
theorem axSchanuelModularJ_holds : ZilberPinkModular.AxSchanuelModularJ := by
~~~

From [Tower.lean](Tower.lean#L33) at line 33

~~~lean
theorem towerConstruction_holds : ZilberPinkModular.F.TowerConstruction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxSchanuel.lean](AxSchanuel.lean) | — | [<code>axSchanuelModularJ_holds</code>](AxSchanuel.lean#L14) | [AxSchanuel/Rank](../AxSchanuel/Rank.lean) |
| [Tower.lean](Tower.lean) | — | [<code>towerConstruction_holds</code>](Tower.lean#L33) | [Tower/Determinant](../Tower/Determinant.lean) |
| [ModularTorusPointCount.lean](ModularTorusPointCount.lean) | — | [<code>modular_torus_point_count</code>](ModularTorusPointCount.lean#L13) | [Tower](Tower.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 10 | [Tower/Closure](../Tower/Closure.lean) → [MainTheorems/Tower](Tower.lean) |
| ConvergentSeries | 9 | [ConvergentSeries/ConstantRank](../ConvergentSeries/ConstantRank.lean) → [MainTheorems/Tower](Tower.lean) |
| PointCounting | 8 | [PointCounting/Arcs](../PointCounting/Arcs.lean) → [MainTheorems/Tower](Tower.lean) |
| AxSchanuel | 5 | [AxSchanuel/Algebra](../AxSchanuel/Algebra.lean) → [MainTheorems/AxSchanuel](AxSchanuel.lean) |
| ModularTorusCounting | 4 | [ModularTorusCounting/CountingLemmas](../ModularTorusCounting/CountingLemmas.lean) → [MainTheorems/ModularTorusPointCount](ModularTorusPointCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 2 | [MainTheorems/AxSchanuel](AxSchanuel.lean) → [Geometric/WeakZilberPink](../../ModularEffective/Geometric/WeakZilberPink.lean) |
| EllipticPowers | 1 | [MainTheorems/ModularTorusPointCount](ModularTorusPointCount.lean) → [EllipticPowers/BoxCount](../../EllipticPowers/BoxCount.lean) |
| Siegel | 1 | [MainTheorems/Tower](Tower.lean) → [PointCounting/Descent](../../Siegel/PointCounting/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
