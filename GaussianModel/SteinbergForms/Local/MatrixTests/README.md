# Matrix Tests

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.MatrixTests</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,715 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 4 abbrev, 2 instance, 191 theorem.

## Reading path

One exit from this directory is [SmallCorank](SmallCorank.lean), imported by [FilledFibre/Chow/TensorPowers](../../FilledFibre/Chow/TensorPowers.lean). Follow that import in reverse to see the surrounding argument.

[MatrixTests/SmallCorank](SmallCorank.lean) → [Chow/TensorPowers](../../FilledFibre/Chow/TensorPowers.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_full`

In this directory, [MatrixTests.LimitConfigurations](LimitConfigurations.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathbb{N} \to \mathsf{Site} \rbrace$

- $( i : u . \mathsf{Injective} )$

The conclusion is

$$
\exists R : \mathsf{Chart} \thinspace \kappa , \mathsf{Full} \thinspace K \thinspace R \land \uparrow R . \mathsf{sites} \subseteq \mathsf{Set} . \mathsf{range} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_full
    {u : ℕ → Site}
    (i : u.Injective) :
    ∃ R : Chart κ, Full K R ∧ ↑R.sites ⊆ Set.range u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorProducts"]
    m1["LimitConfigurations"]
    m2["TestProperties"]
    m3["LatticeLengthComparison"]
    m4["IdentityTheorem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MatrixTests.TensorProducts](TensorProducts.lean) · [MatrixTests.LimitConfigurations](LimitConfigurations.lean) · [MatrixTests.TestProperties](TestProperties.lean) · [Chow.LatticeLengthComparison](../../FilledFibre/Chow/LatticeLengthComparison.lean) · [ZeroEstimates.IdentityTheorem](../../Sheets/ZeroEstimates/IdentityTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L37) | [<code>exists_fits</code>](Defs.lean#L51) | [Leaves/Pencil](../../../SteinbergRankThree/Labels/Leaves/Pencil.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>approxKernel_square_iff</code>](IntegralMatrices.lean#L133) | [Defs](Defs.lean) |
| [OperatorLengths.lean](OperatorLengths.lean) | [<code>tuple</code>](OperatorLengths.lean#L20) | [<code>opSol_le</code>](OperatorLengths.lean#L116) | [Defs](Defs.lean) |
| [PolynomialNodes.lean](PolynomialNodes.lean) | — | [<code>exists_weights</code>](PolynomialNodes.lean#L92) | [IntegralMatrices](IntegralMatrices.lean) |
| [Basic.lean](Basic.lean) | [<code>Implies</code>](Basic.lean#L19) | [<code>Fits.equiv</code>](Basic.lean#L201) | [OperatorLengths](OperatorLengths.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>sel</code>](DirectSums.lean#L14) | [<code>length_blocks</code>](DirectSums.lean#L163) | [Basic](Basic.lean) |
| [SmallCorank.lean](SmallCorank.lean) | — | [<code>test_le_of_approxKernel_imp</code>](SmallCorank.lean#L149) | [DirectSums](DirectSums.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>many</code>](ZeroEstimate.lean#L16) | [<code>le_merged</code>](ZeroEstimate.lean#L101) | [DirectSums](DirectSums.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>hasChart_pi</code>](TensorProducts.lean#L25) | [<code>Cong.tensor</code>](TensorProducts.lean#L144) | [SmallCorank](SmallCorank.lean) |
| [HadamardInequality.lean](HadamardInequality.lean) | [<code>Steady</code>](HadamardInequality.lean#L50) | [<code>hadamard</code>](HadamardInequality.lean#L204) | [ZeroEstimate](ZeroEstimate.lean) |
| [LimitConfigurations.lean](LimitConfigurations.lean) | [<code>Realises</code>](LimitConfigurations.lean#L63) | [<code>IsLimit.tensor</code>](LimitConfigurations.lean#L204) | [TensorProducts](TensorProducts.lean) |
| [TestProperties.lean](TestProperties.lean) | — | — | [LimitConfigurations](LimitConfigurations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Leaves/Pencil](../../../SteinbergRankThree/Labels/Leaves/Pencil.lean) → [MatrixTests/Defs](Defs.lean) |
| Theta | 2 | [Theta/Defs](../../Theta/Defs.lean) → [MatrixTests/Defs](Defs.lean) |
| RankTwo | 1 | [ValuedLimits/Ultrapower](../../../RankTwo/Foundations/ValuedLimits/Ultrapower.lean) → [MatrixTests/Defs](Defs.lean) |
| Tube.lean | 1 | [Local/Tube](../Tube.lean) → [MatrixTests/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheets | 4 | [MatrixTests/Basic](Basic.lean) → [ZeroEstimates/RowCompression](../../Sheets/ZeroEstimates/RowCompression.lean) |
| Kummer | 3 | [MatrixTests/Defs](Defs.lean) → [Kummer/Defs](../Kummer/Defs.lean) |
| ThetaSections | 3 | [MatrixTests/TestProperties](TestProperties.lean) → [ThetaSections/TaylorLogarithmKernels](../ThetaSections/TaylorLogarithmKernels.lean) |
| FilledFibre | 2 | [MatrixTests/SmallCorank](SmallCorank.lean) → [Chow/TensorPowers](../../FilledFibre/Chow/TensorPowers.lean) |
| Canonical | 1 | [MatrixTests/LimitConfigurations](LimitConfigurations.lean) → [GaussPointTypes/AnalyticApproximation](../../Canonical/GaussPointTypes/AnalyticApproximation.lean) |
