# Derivation Weights

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.DerivationWeights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 925 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 3 abbrev, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspSections/Assembly/VertexStep](../Assembly/VertexStep.lean). Follow that import in reverse to see the surrounding argument.

[DerivationWeights/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_J1`

In this directory, [DerivationWeights.Filtration](Filtration.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{W0} \thinspace R \thinspace 3 \to K \rbrace$

Here $\mathbf{N1}$ denotes `lengthFiltration`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace K \thinspace R \thinspace 1 \leftrightarrow x \thinspace \mathsf{emptyWord} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J1
    {x : W0 R 3 → K} :
    x ∈ lengthFiltration K R 1 ↔ x emptyWord = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusTruncation"]
    m1["Filtration"]
    m2["WeightVectors"]
    m3["WeightPolynomial"]
    m4["BilinearProductRule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TruncatedSeries.MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) · [DerivationWeights.Filtration](Filtration.lean) · [DerivationWeights.WeightVectors](WeightVectors.lean) · [DerivationWeights.WeightPolynomial](WeightPolynomial.lean) · [LeibnizRule.BilinearProductRule](../LeibnizRule/BilinearProductRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>IsAugmentedDerivation</code>](Filtration.lean#L110) | [<code>seriesMatrixToLin_w2</code>](Filtration.lean#L159) | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>derivation_sq_sub_mem_lengthFiltration_two</code>](WeightVectors.lean#L66) | [Filtration](Filtration.lean) |
| [WeightPolynomial.lean](WeightPolynomial.lean) | [<code>cubicWeightPoly</code>](WeightPolynomial.lean#L8) | [<code>aeval_cubicWeightPoly_mem_of_diagonalisable</code>](WeightPolynomial.lean#L67) | [WeightVectors](WeightVectors.lean) |
| [WeightProjectors.lean](WeightProjectors.lean) | [<code>twiceWeightProjectorPoly</code>](WeightProjectors.lean#L8) | [<code>quarticWeightPoly_mul</code>](WeightProjectors.lean#L72) | [WeightPolynomial](WeightPolynomial.lean) |
| [Commutator.lean](Commutator.lean) | [<code>seriesCommutator</code>](Commutator.lean#L8) | [<code>weightProjector_zero_mem_lengthFiltration_two</code>](Commutator.lean#L141) | [WeightProjectors](WeightProjectors.lean) |
| [TensorVanishing.lean](TensorVanishing.lean) | — | [<code>matrices_eq_zero_of_tensor_commutator_sum</code>](TensorVanishing.lean#L22) | [Commutator](Commutator.lean) |
| [GlobalWeightZero.lean](GlobalWeightZero.lean) | — | [<code>weightProjector_zero_mem_lengthFiltration_three</code>](GlobalWeightZero.lean#L79) | [TensorVanishing](TensorVanishing.lean) |
| [GaugeExistence.lean](GaugeExistence.lean) | — | [<code>exists_gauge_mem_lengthFiltration_three</code>](GaugeExistence.lean#L46) | [GlobalWeightZero](GlobalWeightZero.lean) |
| [Main.lean](Main.lean) | [<code>seriesMatrixToLin</code>](Main.lean#L7) | [<code>truncated_derivation_weight_one</code>](Main.lean#L92) | [GaugeExistence](GaugeExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TruncatedSeries | 1 | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) → [DerivationWeights/Filtration](Filtration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DerivationWeights/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |
