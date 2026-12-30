# Discs

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Discs</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,858 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 8 structure, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Restriction/Main](../Restriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[Discs/Main](Main.lean) → [Restriction/Main](../Restriction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_left_inverse`

In this directory, [Discs.MatrixCounts](MatrixCounts.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{IsProj} \thinspace e )$

- $( h : a \cdot e = a )$

- $( t )$

The conclusion is

$$
\exists b , \mathsf{Deep} \thinspace ( - t ) \thinspace b \land ( e - b \cdot a ) . \mathsf{rank} \le e . \mathsf{rank} - a . \mathsf{count} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_left_inverse
    (p : IsProj e)
    (h : a * e = a)
    (t) :
    ∃ b, Deep (-t) b ∧ (e - b * a).rank ≤ e.rank - a.count t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasurableExtension"]
    m1["MatrixCounts"]
    m2["MatrixAsOperator"]
    m3["FractionConstruction"]
    m4["FrameComparison"]
    m5["HolomorphicGraph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Products.MeasurableExtension](../../../SteinbergRankThree/Lamination/Products/MeasurableExtension.lean) · [Discs.MatrixCounts](MatrixCounts.lean) · [Forms.MatrixAsOperator](../Forms/MatrixAsOperator.lean) · [FractionOperators.FractionConstruction](../FractionOperators/FractionConstruction.lean) · [Discs.FrameComparison](FrameComparison.lean) · [BaseFunctions.HolomorphicGraph](../AnnulusChow/BaseFunctions/HolomorphicGraph.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Comparison](Comparison/README.md) | 4 | [<code>small_of_low</code>](Comparison/Sites.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameProduct.lean](FrameProduct.lean) | [<code>Bridge</code>](FrameProduct.lean#L10) | — | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) |
| [MatrixCounts.lean](MatrixCounts.lean) | [<code>Slots</code>](MatrixCounts.lean#L164) | [<code>sum_count</code>](MatrixCounts.lean#L270) | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) |
| [FrameComparison.lean](FrameComparison.lean) | [<code>FrameComparisonHypotheses</code>](FrameComparison.lean#L40) | [<code>Bridge.compare</code>](FrameComparison.lean#L94) | [MatrixCounts](MatrixCounts.lean) |
| [Defs.lean](Defs.lean) | [<code>ActsAt</code>](Defs.lean#L16) | — | [Stokes/FibreData](../Stokes/FibreData.lean) |
| [DiagonalExistence.lean](DiagonalExistence.lean) | [<code>Joined</code>](DiagonalExistence.lean#L15) | [<code>eventually_joined</code>](DiagonalExistence.lean#L35) | [FrameProduct](FrameProduct.lean) |
| [DiscCounts.lean](DiscCounts.lean) | [<code>Close</code>](DiscCounts.lean#L73) | [<code>ActsAt.exists_off</code>](DiscCounts.lean#L148) | [DiagonalExistence](DiagonalExistence.lean) |
| [ListCounts.lean](ListCounts.lean) | [<code>above</code>](ListCounts.lean#L22) | [<code>close</code>](ListCounts.lean#L62) | [DiscCounts](DiscCounts.lean) |
| [NumeratorCounts.lean](NumeratorCounts.lean) | [<code>Sample</code>](NumeratorCounts.lean#L46) | [<code>tendsto_len_matrix</code>](NumeratorCounts.lean#L36) | [ListCounts](ListCounts.lean) |
| [NumeratorMatrix.lean](NumeratorMatrix.lean) | — | [<code>Region.Staged.compare</code>](NumeratorMatrix.lean#L72) | [NumeratorCounts](NumeratorCounts.lean) |
| [Main.lean](Main.lean) | — | [<code>Staged.alike</code>](Main.lean#L66) | [NumeratorMatrix](NumeratorMatrix.lean) |
| [Units.lean](Units.lean) | — | [<code>Region.Staged.length_eq</code>](Units.lean#L49) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stokes | 3 | [Stokes/Main](../Stokes/Main.lean) → [Discs/Units](Units.lean) |
| Forms | 2 | [Forms/MatrixAsOperator](../Forms/MatrixAsOperator.lean) → [Discs/MatrixCounts](MatrixCounts.lean) |
| FractionOperators | 2 | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) → [Discs/MatrixCounts](MatrixCounts.lean) |
| DiscFractions | 1 | [DiscFractions/FrameProducts](../DiscFractions/FrameProducts.lean) → [Comparison/Basic](Comparison/Basic.lean) |
| SteinbergRankThree | 1 | [Products/MeasurableExtension](../../../SteinbergRankThree/Lamination/Products/MeasurableExtension.lean) → [Discs/MatrixCounts](MatrixCounts.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 3 | [Discs/Main](Main.lean) → [Restriction/Main](../Restriction/Main.lean) |
| AnnulusChow | 2 | [Discs/MatrixCounts](MatrixCounts.lean) → [BaseFunctions/HolomorphicGraph](../AnnulusChow/BaseFunctions/HolomorphicGraph.lean) |
| HodgeMetric | 1 | [Discs/MatrixCounts](MatrixCounts.lean) → [Lengths/Lattices](../../HodgeMetric/Lengths/Lattices.lean) |
