# Theta

[Project guide](../../../../README.md) · [Up to PeriodTheorem](../README.md)

<code>ZilberPink.MumfordTateComplexity.PeriodTheorem.Theta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 457 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Series](Series.lean), imported by [MumfordTateComplexity/PeriodTheorem/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Series](Series.lean) → [PeriodTheorem/Assembly](../Assembly.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_half`

In this directory, [Theta.Series](Series.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( n / 2 ) = 1 \lor \mathsf{ex} \thinspace ( n / 2 ) = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_half
    (n : ℤ) :
    ex (n / 2) = 1 ∨ ex (n / 2) = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeries"]
    m1["Series"]
    m2["DescentStatements"]
    m3["Assembly"]
    m4["QuarticRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisAction.ThetaSeries](../../../Siegel/GaloisAction/ThetaSeries.lean) · [Theta.Series](Series.lean) · [MumfordTateComplexity.DescentStatements](../../DescentStatements.lean) · [PeriodTheorem.Assembly](../Assembly.lean) · [ThetaDerivatives.QuarticRelation](../../../SiegelEffective/ThetaDerivatives/QuarticRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>d3</code>](Density.lean#L129) | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) |
| [ColumnBounds.lean](ColumnBounds.lean) | [<code>cl</code>](ColumnBounds.lean#L9) | [<code>d5</code>](ColumnBounds.lean#L77) | [Estimate/Casts](../Estimate/Casts.lean) |
| [Series.lean](Series.lean) | [<code>tm</code>](Series.lean#L91) | [<code>d2</code>](Series.lean#L142) | [MumfordTateComplexity/DescentStatements](../../DescentStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentStatements.lean | 1 | [MumfordTateComplexity/DescentStatements](../../DescentStatements.lean) → [Theta/Series](Series.lean) |
| Estimate | 1 | [Estimate/Casts](../Estimate/Casts.lean) → [Theta/ColumnBounds](ColumnBounds.lean) |
| EstimateStatements.lean | 1 | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) → [Theta/Density](Density.lean) |
| Siegel | 1 | [GaloisAction/ThetaSeries](../../../Siegel/GaloisAction/ThetaSeries.lean) → [Theta/Series](Series.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 3 | [Theta/ColumnBounds](ColumnBounds.lean) → [PeriodTheorem/Assembly](../Assembly.lean) |
| SiegelEffective | 1 | [Theta/Series](Series.lean) → [ThetaDerivatives/QuarticRelation](../../../SiegelEffective/ThetaDerivatives/QuarticRelation.lean) |
