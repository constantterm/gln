# Moments

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Moments</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [ConstantMoments](ConstantMoments.lean), imported by [Unipotent/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Moments/ConstantMoments](ConstantMoments.lean) → [Assembly/Main](../Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `weight_derivation_add`

In this directory, [Moments.PowerSeriesEmbeddings](PowerSeriesEmbeddings.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $( \beta : A )$

- $( f \thinspace g : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `PolynomialPowerSeries`, $\mathbf{N2}$ denotes `WeightedDerivative`.

The conclusion is

$$
\mathbf{N2} \thinspace \beta \thinspace ( f + g ) = \mathbf{N2} \thinspace \beta \thinspace f + \mathbf{N2} \thinspace \beta \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_derivation_add
    {A : Type}
    [CommRing A]
    (β : A)
    (f g : PolynomialPowerSeries A) :
    WeightedDerivative β (f + g) = WeightedDerivative β f + WeightedDerivative β g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightParts"]
    m1["PowerSeriesEmbeddings"]
    m2["CommonField"]
    m3["SumOfExponents"]
    m4["Degree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LogarithmWeights.WeightParts](../../../LogarithmWeights/WeightParts.lean) · [Moments.PowerSeriesEmbeddings](PowerSeriesEmbeddings.lean) · [Moments.CommonField](CommonField.lean) · [Moments.SumOfExponents](SumOfExponents.lean) · [RationalPlane.Degree](../../RationalPlane/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesEmbeddings.lean](PowerSeriesEmbeddings.lean) | — | [<code>injective_of_map_X_ne_zero</code>](PowerSeriesEmbeddings.lean#L97) | [LogarithmWeights/WeightParts](../../../LogarithmWeights/WeightParts.lean) |
| [ConstantMoments.lean](ConstantMoments.lean) | — | [<code>innerOrConstantMoments_of_hypotheses</code>](ConstantMoments.lean#L17) | [OuterAutomorphisms/Main](../../../OuterAutomorphisms/Main.lean) |
| [CommonField.lean](CommonField.lean) | — | [<code>powerSeriesEmbedding_key</code>](CommonField.lean#L94) | [PowerSeriesEmbeddings](PowerSeriesEmbeddings.lean) |
| [SumOfExponents.lean](SumOfExponents.lean) | — | [<code>sumOfExponents_of_hypotheses</code>](SumOfExponents.lean#L31) | [CommonField](CommonField.lean) |
| [Main.lean](Main.lean) | — | [<code>movingWeightPlane_of_gaugeMinors</code>](Main.lean#L7) | [SumOfExponents](SumOfExponents.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 5 | [Assembly/Part01](../../../LogarithmWeights/Assembly/Part01.lean) → [Moments/Main](Main.lean) |
| GroupStatements.lean | 2 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Moments/ConstantMoments](ConstantMoments.lean) |
| InnerMapStatements.lean | 1 | [InfiniteGeometricImage/InnerMapStatements](../../../InnerMapStatements.lean) → [Moments/CommonField](CommonField.lean) |
| Logarithms | 1 | [Logarithms/LogarithmFamily](../Logarithms/LogarithmFamily.lean) → [Moments/ConstantMoments](ConstantMoments.lean) |
| OuterAutomorphisms | 1 | [OuterAutomorphisms/Main](../../../OuterAutomorphisms/Main.lean) → [Moments/ConstantMoments](ConstantMoments.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Moments/ConstantMoments](ConstantMoments.lean) → [Assembly/Main](../Assembly/Main.lean) |
