# Archimedean Bounds

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanBounds</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,435 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev, 186 theorem.

## Reading path

One exit from this directory is [CapelliDeterminant](CapelliDeterminant.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanBounds/CapelliDeterminant](CapelliDeterminant.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_zero`

In this directory, [ArchimedeanBounds.Idealiser](Idealiser.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace R )$

- $( \mathsf{hI} : \forall x \in I , \forall r , x \cdot r \in I )$

- $( s : \mathsf{Idealiser} \thinspace R \thinspace I )$

The conclusion is

$$
\mathsf{phi} \thinspace I \thinspace s = 0 \leftrightarrow s . 1 \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_zero
    (I : Submodule ℂ R)
    (hI : ∀ x ∈ I, ∀ r, x * r ∈ I)
    (s : Idealiser R I) :
    phi I s = 0 ↔ s.1 ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialDivision"]
    m1["Idealiser"]
    m2["NilradicalIdeal"]
    m3["EnvelopingIdentity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanBounds.PolynomialDivision](PolynomialDivision.lean) · [ArchimedeanBounds.Idealiser](Idealiser.lean) · [ArchimedeanBounds.NilradicalIdeal](NilradicalIdeal.lean) · [ArchimedeanBounds.EnvelopingIdentity](EnvelopingIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDivision.lean](PolynomialDivision.lean) | [<code>SatisfiesGlRelations₂</code>](PolynomialDivision.lean#L14) | [<code>divide</code>](PolynomialDivision.lean#L131) | [ColumnDeterminant/Main](../GodementJacquet/ColumnDeterminant/Main.lean) |
| [Idealiser.lean](Idealiser.lean) | [<code>rdN</code>](Idealiser.lean#L12) | [<code>mem_Bd</code>](Idealiser.lean#L129) | [PolynomialDivision](PolynomialDivision.lean) |
| [NilradicalIdeal.lean](NilradicalIdeal.lean) | [<code>NilradicalIdeal</code>](NilradicalIdeal.lean#L12) | [<code>pure</code>](NilradicalIdeal.lean#L102) | [Idealiser](Idealiser.lean) |
| [EnvelopingIdentity.lean](EnvelopingIdentity.lean) | [<code>J</code>](EnvelopingIdentity.lean#L30) | [<code>alg</code>](EnvelopingIdentity.lean#L119) | [NilradicalIdeal](NilradicalIdeal.lean) |
| [ConvolutionBound.lean](ConvolutionBound.lean) | — | [<code>enorm_convolution_le_lintegral</code>](ConvolutionBound.lean#L80) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [CapelliDeterminant.lean](CapelliDeterminant.lean) | [<code>CapelliEigenspace</code>](CapelliDeterminant.lean#L12) | [<code>main</code>](CapelliDeterminant.lean#L39) | [EnvelopingIdentity](EnvelopingIdentity.lean) |
| [CapelliProducts.lean](CapelliProducts.lean) | — | [<code>main</code>](CapelliProducts.lean#L69) | [EnvelopingIdentity](EnvelopingIdentity.lean) |
| [CellIntegral.lean](CellIntegral.lean) | [<code>tau</code>](CellIntegral.lean#L36) | [<code>cell</code>](CellIntegral.lean#L76) | [ConvolutionBound](ConvolutionBound.lean) |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>main</code>](DifferentialEquation.lean#L118) | [ConvolutionBound](ConvolutionBound.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>main</code>](HaarMeasure.lean#L28) | [CapelliProducts](CapelliProducts.lean) |
| [WeightedNormBound.lean](WeightedNormBound.lean) | — | [<code>nwb</code>](WeightedNormBound.lean#L87) | [CellIntegral](CellIntegral.lean) |
| [CapelliEigenfunctions.lean](CapelliEigenfunctions.lean) | [<code>tp</code>](CapelliEigenfunctions.lean#L25) | [<code>caps_eig</code>](CapelliEigenfunctions.lean#L94) | [HaarMeasure](HaarMeasure.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | [<code>IsWordDifferentialOperator</code>](DifferentiationUnderIntegral.lean#L14) | [<code>auxiliary_property_holds</code>](DifferentiationUnderIntegral.lean#L100) | [HaarMeasure](HaarMeasure.lean) |
| [Bootstrap.lean](Bootstrap.lean) | — | [<code>main</code>](Bootstrap.lean#L24) | [WeightedNormBound](WeightedNormBound.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>extract</code>](PointwiseBound.lean#L50) | [WeightedNormBound](WeightedNormBound.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>ck</code>](Derivatives.lean#L13) | [<code>main</code>](Derivatives.lean#L84) | [DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) |
| [ImprovedDecayLemmas.lean](ImprovedDecayLemmas.lean) | — | [<code>cont_up</code>](ImprovedDecayLemmas.lean#L115) | [DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L11) | [PointwiseBound](PointwiseBound.lean) |
| [KernelBoundExtension.lean](KernelBoundExtension.lean) | [<code>DetWeightedKernelNorm</code>](KernelBoundExtension.lean#L13) | [<code>kernel_bound_extends_four_mul</code>](KernelBoundExtension.lean#L65) | [PointwiseBound](PointwiseBound.lean) |
| [CapelliKernels.lean](CapelliKernels.lean) | — | [<code>main</code>](CapelliKernels.lean#L44) | [Derivatives](Derivatives.lean) |
| [ImprovedDecay.lean](ImprovedDecay.lean) | [<code>ImprovedUniformBound</code>](ImprovedDecay.lean#L13) | [<code>main</code>](ImprovedDecay.lean#L71) | [ImprovedDecayLemmas](ImprovedDecayLemmas.lean) |
| [KernelBound.lean](KernelBound.lean) | — | [<code>main</code>](KernelBound.lean#L27) | [KernelBoundExtension](KernelBoundExtension.lean) |
| [WeakEquation.lean](WeakEquation.lean) | [<code>kz</code>](WeakEquation.lean#L100) | [<code>main</code>](WeakEquation.lean#L133) | [CapelliKernels](CapelliKernels.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 8 | [RowDeterminants/ShiftedDiagonal](../ArchimedeanModels/LieTheory/RowDeterminants/ShiftedDiagonal.lean) → [ArchimedeanBounds/EnvelopingIdentity](EnvelopingIdentity.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [ArchimedeanBounds/ConvolutionBound](ConvolutionBound.lean) |
| ArchimedeanBounds | 2 | [ArchimedeanBounds/Statement](../../ArchimedeanBounds/Statement.lean) → [ArchimedeanBounds/ConvolutionBound](ConvolutionBound.lean) |
| ArchimedeanParameters | 2 | [LocalParameter/Uniqueness](../ArchimedeanParameters/LocalParameter/Uniqueness.lean) → [ArchimedeanBounds/WeakEquation](WeakEquation.lean) |
| GodementJacquet | 2 | [IwasawaDecomposition/IntegrationOnMatrices](../GodementJacquet/IwasawaDecomposition/IntegrationOnMatrices.lean) → [ArchimedeanBounds/HaarMeasure](HaarMeasure.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [ArchimedeanBounds/CapelliDeterminant](CapelliDeterminant.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GlobalArchimedeanVectors | 2 | [ArchimedeanBounds/Bootstrap](Bootstrap.lean) → [GlobalArchimedeanVectors/WhittakerCoefficientBound](../GlobalArchimedeanVectors/WhittakerCoefficientBound.lean) |
| ExactTransfers | 1 | [ArchimedeanBounds/EnvelopingIdentity](EnvelopingIdentity.lean) → [ExactTransfers/TraceAtInfinity](../ExactTransfers/TraceAtInfinity.lean) |
| TemperedSphericalParameters | 1 | [ArchimedeanBounds/HaarMeasure](HaarMeasure.lean) → [TemperedSphericalParameters/RadialDeterminantOperator](../TemperedSphericalParameters/RadialDeterminantOperator.lean) |
