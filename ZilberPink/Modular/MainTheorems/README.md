# Main Theorems

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.MainTheorems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [AxSchanuel](AxSchanuel.lean), imported by [ModularEffective/Geometric/WeakZilberPink](../../ModularEffective/Geometric/WeakZilberPink.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/AxSchanuel](AxSchanuel.lean) → [Geometric/WeakZilberPink](../../ModularEffective/Geometric/WeakZilberPink.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `axSchanuelModularJ_holds`

In this directory, [MainTheorems.AxSchanuel](AxSchanuel.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ZilberPinkModular`, $\mathbf{N2}$ denotes `AxSchanuelModularJ`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axSchanuelModularJ_holds :
    ZilberPinkModular.AxSchanuelModularJ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["AxSchanuel"]
    m2["Algebra"]
    m3["Coordinates"]
    m4["WeakZilberPink"]
    m5["Kernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AxSchanuel.Rank](../AxSchanuel/Rank.lean) · [MainTheorems.AxSchanuel](AxSchanuel.lean) · [AxSchanuel.Algebra](../AxSchanuel/Algebra.lean) · [AxSchanuel.Coordinates](../AxSchanuel/Coordinates.lean) · [Geometric.WeakZilberPink](../../ModularEffective/Geometric/WeakZilberPink.lean) · [Differential.Kernel](../../ModularEffective/Differential/Kernel.lean)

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
