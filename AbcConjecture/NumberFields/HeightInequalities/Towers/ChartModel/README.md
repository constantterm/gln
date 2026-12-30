# Chart Model

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.ChartModel</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,048 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [ChartSizes](ChartSizes.lean), imported by [NumberFields/RelativeDiscriminant/ChartModel](../../../RelativeDiscriminant/ChartModel.lean). Follow that import in reverse to see the surrounding argument.

[ChartModel/ChartSizes](ChartSizes.lean) → [RelativeDiscriminant/ChartModel](../../../RelativeDiscriminant/ChartModel.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pivot_map`

In this directory, [ChartModel.ChartNaturality](ChartNaturality.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( s + r + 1 ) )$

The conclusion is

$$
\kappa . \mathsf{pivot} \thinspace ( z . \mathsf{map} \thinspace f ) \thinspace i = f \thinspace ( \kappa . \mathsf{pivot} \thinspace z \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pivot_map
    (i : Fin (s + r + 1)) :
    κ.pivot (z.map f) i = f (κ.pivot z i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicStatements"]
    m1["ChartNaturality"]
    m2["ChartModel"]
    m3["QuotientOfPolynomials"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ChartModel.AlgebraicStatements](AlgebraicStatements.lean) · [ChartModel.ChartNaturality](ChartNaturality.lean) · [RelativeDiscriminant.ChartModel](../../../RelativeDiscriminant/ChartModel.lean) · [ChartModel.QuotientOfPolynomials](QuotientOfPolynomials.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Inherits</code>](Defs.lean#L10) | — | [TorusDescent/PlaceClasses](../../../TorusDescent/PlaceClasses.lean) |
| [AlgebraicStatements.lean](AlgebraicStatements.lean) | [<code>QuotientOfPolynomials</code>](AlgebraicStatements.lean#L12) | — | [Defs](Defs.lean) |
| [ChartCount.lean](ChartCount.lean) | [<code>fields</code>](ChartCount.lean#L11) | [<code>legalCharts</code>](ChartCount.lean#L66) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [ChartNaturality.lean](ChartNaturality.lean) | — | [<code>chartNatural</code>](ChartNaturality.lean#L56) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [ChartSizes.lean](ChartSizes.lean) | — | [<code>chartSizes</code>](ChartSizes.lean#L164) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [Cramer.lean](Cramer.lean) | — | [<code>cramer</code>](Cramer.lean#L52) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [QuotientOfPolynomials.lean](QuotientOfPolynomials.lean) | [<code>split</code>](QuotientOfPolynomials.lean#L16) | [<code>quotientOfPolynomials</code>](QuotientOfPolynomials.lean#L106) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [QuotientsInheritIdentities.lean](QuotientsInheritIdentities.lean) | [<code>cleared</code>](QuotientsInheritIdentities.lean#L16) | [<code>inheritQuotients</code>](QuotientsInheritIdentities.lean#L97) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [ValuesAtPoints.lean](ValuesAtPoints.lean) | [<code>FitsAtPoint</code>](ValuesAtPoints.lean#L12) | — | [AlgebraicStatements](AlgebraicStatements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>valueCount</code>](Assembly.lean#L13) | — | [ValuesAtPoints](ValuesAtPoints.lean) |
| [Sizes.lean](Sizes.lean) | [<code>chartModelBound</code>](Sizes.lean#L9) | — | [Assembly](Assembly.lean) |
| [SizeBounds.lean](SizeBounds.lean) | — | [<code>chartModelBounds_holds</code>](SizeBounds.lean#L121) | [Sizes](Sizes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [PolynomialBounds/PolynomialSizes](../../Effective/PolynomialBounds/PolynomialSizes.lean) → [ChartModel/QuotientOfPolynomials](QuotientOfPolynomials.lean) |
| TorusDescent | 1 | [TorusDescent/PlaceClasses](../../../TorusDescent/PlaceClasses.lean) → [ChartModel/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 9 | [ChartModel/ChartCount](ChartCount.lean) → [RelativeDiscriminant/ChartModel](../../../RelativeDiscriminant/ChartModel.lean) |
