# Point Counting

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.PointCounting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,502 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 53 def, 3 structure, 5 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Shimura/Counting/Statements](../../Shimura/Counting/Statements.lean). Follow that import in reverse to see the surrounding argument.

[PointCounting/Statement](Statement.lean) → [Counting/Statements](../../Shimura/Counting/Statements.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_apply_eq_zero_or_one`

In this directory, [PointCounting.IdempotentFiltration](IdempotentFiltration.lean#L195) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : n )$

The conclusion is

$$
( 1 : \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} ) \thinspace i \thinspace j = 0 \lor ( 1 : \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} ) \thinspace i \thinspace j = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_apply_eq_zero_or_one
    (i j : n) :
    (1 : Matrix n n ℂ) i j = 0 ∨ (1 : Matrix n n ℂ) i j = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IdempotentFiltration"]
    m2["SymmetricMatrices"]
    m3["Statements"]
    m4["ThetaConstants"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PointCounting.Statement](Statement.lean) · [PointCounting.IdempotentFiltration](IdempotentFiltration.lean) · [PointCounting.SymmetricMatrices](SymmetricMatrices.lean) · [Counting.Statements](../../Shimura/Counting/Statements.lean) · [PointCounting.ThetaConstants](ThetaConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>qe</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [GaussianSeries.lean](GaussianSeries.lean) | — | [<code>gauss</code>](GaussianSeries.lean#L48) | [Statement](Statement.lean) |
| [IdempotentFiltration.lean](IdempotentFiltration.lean) | [<code>PreservesIdempotentFiltration</code>](IdempotentFiltration.lean#L12) | [<code>keep_poly</code>](IdempotentFiltration.lean#L453) | [Statement](Statement.lean) |
| [SimplicialCones.lean](SimplicialCones.lean) | [<code>r1</code>](SimplicialCones.lean#L11) | [<code>simplicialConeCover_holds</code>](SimplicialCones.lean#L317) | [Statement](Statement.lean) |
| [SymmetricMatrices.lean](SymmetricMatrices.lean) | [<code>Low</code>](SymmetricMatrices.lean#L11) | [<code>analyticAt_eval</code>](SymmetricMatrices.lean#L190) | [IdempotentFiltration](IdempotentFiltration.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | — | [<code>CountImplication</code>](ThetaConstants.lean#L135) | [SymmetricMatrices](SymmetricMatrices.lean) |
| [MonomialSeries.lean](MonomialSeries.lean) | — | [<code>monomialSeriesAnalytic_holds</code>](MonomialSeries.lean#L49) | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>ModelRelationsCompatible</code>](Descent.lean#L22) | [<code>desc</code>](Descent.lean#L859) | [Statement](Statement.lean) |
| [ChartFrame.lean](ChartFrame.lean) | [<code>ChartFrameData</code>](ChartFrame.lean#L115) | [<code>frame_core</code>](ChartFrame.lean#L439) | [Descent](Descent.lean) |
| [ChartCount.lean](ChartCount.lean) | [<code>cM</code>](ChartCount.lean#L22) | [<code>chartCountUniform_holds</code>](ChartCount.lean#L404) | [ChartFrame](ChartFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPointCount_holds</code>](Main.lean#L10) | [ChartCount](ChartCount.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 9 | [ConvergentSeries/WeightedSeries](../../Modular/ConvergentSeries/WeightedSeries.lean) → [PointCounting/MonomialSeries](MonomialSeries.lean) |
| Defs.lean | 1 | [Siegel/Defs](../Defs.lean) → [PointCounting/ThetaConstants](ThetaConstants.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 4 | [PointCounting/Main](Main.lean) → [OptimalSubvarieties/UniformBound](../../SiegelEffective/OptimalSubvarieties/UniformBound.lean) |
| Assembly | 1 | [PointCounting/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Shimura | 1 | [PointCounting/Statement](Statement.lean) → [Counting/Statements](../../Shimura/Counting/Statements.lean) |
| UniversalFamily | 1 | [PointCounting/Statement](Statement.lean) → [Hypotheses/Part03](../../UniversalFamily/Hypotheses/Part03.lean) |
