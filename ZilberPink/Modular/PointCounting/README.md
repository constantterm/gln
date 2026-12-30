# Point Counting

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.PointCounting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,375 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 59 def, 3 structure, 3 abbrev, 115 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Modular/ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PointCounting/Statement](Statement.lean) → [ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `expTwoPiI_add_eq_mul₂`

In this directory, [PointCounting.ExponentialCompositions](ExponentialCompositions.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{C} )$

The conclusion is

$$
\mathsf{ee} \thinspace ( a + b ) = \mathsf{ee} \thinspace a \cdot \mathsf{ee} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expTwoPiI_add_eq_mul₂
    (a b : ℂ) :
    ee (a + b) = ee a * ee b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ExponentialCompositions"]
    m2["ChartFrame"]
    m3["Tower"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PointCounting.Statement](Statement.lean) · [PointCounting.ExponentialCompositions](ExponentialCompositions.lean) · [PointCounting.ChartFrame](../../Siegel/PointCounting/ChartFrame.lean) · [MainTheorems.Tower](../MainTheorems/Tower.lean) · [ModularTorusCounting.Main](../ModularTorusCounting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Dat</code>](Statement.lean#L16) | [<code>wire_pointCountingAssembly_holds</code>](Statement.lean#L456) | [ConvergentSeries/Statement](../ConvergentSeries/Statement.lean) |
| [Arcs.lean](Arcs.lean) | [<code>germIdeal</code>](Arcs.lean#L422) | [<code>L1b_holds</code>](Arcs.lean#L919) | [Statement](Statement.lean) |
| [Cells.lean](Cells.lean) | — | [<code>G3cell_holds</code>](Cells.lean#L416) | [Statement](Statement.lean) |
| [DivisorBound.lean](DivisorBound.lean) | [<code>SmallPrimeConstant</code>](DivisorBound.lean#L17) | [<code>G1d_holds</code>](DivisorBound.lean#L375) | [Statement](Statement.lean) |
| [ExponentialCompositions.lean](ExponentialCompositions.lean) | [<code>parIm</code>](ExponentialCompositions.lean#L71) | [<code>exponential_composition_mem_class</code>](ExponentialCompositions.lean#L179) | [Statement](Statement.lean) |
| [LowerDescent.lean](LowerDescent.lean) | — | [<code>L4_holds</code>](LowerDescent.lean#L164) | [Statement](Statement.lean) |
| [MaximalCounterexample.lean](MaximalCounterexample.lean) | — | [<code>maximalHasLargeImaginaryPartSubset_holds</code>](MaximalCounterexample.lean#L143) | [Statement](Statement.lean) |
| [TowerApplications.lean](TowerApplications.lean) | — | [<code>L2u_holds</code>](TowerApplications.lean#L210) | [Statement](Statement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 6 | [Tower/Defs](../Tower/Defs.lean) → [PointCounting/Statement](Statement.lean) |
| ConvergentSeries | 3 | [ConvergentSeries/Statement](../ConvergentSeries/Statement.lean) → [PointCounting/Statement](Statement.lean) |
| Statement.lean | 3 | [Modular/Statement](../Statement.lean) → [PointCounting/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 8 | [PointCounting/Arcs](Arcs.lean) → [MainTheorems/Tower](../MainTheorems/Tower.lean) |
| ModularTorusCounting | 3 | [PointCounting/Statement](Statement.lean) → [ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean) |
| Siegel | 3 | [PointCounting/Cells](Cells.lean) → [PointCounting/ChartFrame](../../Siegel/PointCounting/ChartFrame.lean) |
