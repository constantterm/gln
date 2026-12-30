# Slope Decomposition

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.SlopeDecomposition</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,425 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 107 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Algebra/SymmetricFunctions/Slope](../../Algebra/SymmetricFunctions/Slope.lean). Follow that import in reverse to see the surrounding argument.

[SlopeDecomposition/Part04](Part04.lean) → [SymmetricFunctions/Slope](../../Algebra/SymmetricFunctions/Slope.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twistedConvolution_assoc`

In this directory, [SlopeDecomposition.Part01](Part01.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{N} \to K )$

The conclusion is

$$
\mathsf{cv} \thinspace \mathsf{si} \thinspace ( \mathsf{cv} \thinspace \mathsf{si} \thinspace a \thinspace b ) = \mathsf{cv} \thinspace \mathsf{si} \thinspace a \cdot \mathsf{cv} \thinspace \mathsf{si} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twistedConvolution_assoc
    (a b : ℕ → K) :
    cv si (cv si a b) = cv si a * cv si b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Slopes"]
    m1["Part01"]
    m2["LinearForms"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionFieldLanglands.Slopes](../../Statements/FunctionFieldLanglands/Slopes.lean) · [SlopeDecomposition.Part01](Part01.lean) · [SlopeDecomposition.LinearForms](LinearForms.lean) · [SlopeDecomposition.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteFractionField.lean](CompleteFractionField.lean) | — | [<code>exists_complete_normed_fractionField</code>](CompleteFractionField.lean#L71) | [FunctionFieldLanglands/Slopes](../../Statements/FunctionFieldLanglands/Slopes.lean) |
| [Part01.lean](Part01.lean) | [<code>cv</code>](Part01.lean#L38) | [<code>s1_holds</code>](Part01.lean#L108) | [FunctionFieldLanglands/Slopes](../../Statements/FunctionFieldLanglands/Slopes.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>exists_linearForms_tendsto_iterate_iff</code>](LinearForms.lean#L20) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>s2_holds</code>](Part02.lean#L178) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>s3_holds</code>](Part03.lean#L76) | [Part02](Part02.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>OO</code>](LatticeBasis.lean#L46) | [<code>exists_lattice_basis_matrix₂</code>](LatticeBasis.lean#L78) | [Part03](Part03.lean) |
| [PerturbedLinearForms.lean](PerturbedLinearForms.lean) | — | [<code>exists_perturbed_linearForms_tendsto_iterate_iff</code>](PerturbedLinearForms.lean#L32) | [Part03](Part03.lean) |
| [SemilinearIterates.lean](SemilinearIterates.lean) | [<code>semilinearMulVec</code>](SemilinearIterates.lean#L8) | [<code>exists_norm_le_tendsto_semilinearMulVec_iterate_sub</code>](SemilinearIterates.lean#L47) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>mk0</code>](Part04.lean#L8) | [<code>s4_holds</code>](Part04.lean#L95) | [PerturbedLinearForms](PerturbedLinearForms.lean) |
| [ContractedVectorsDescent.lean](ContractedVectorsDescent.lean) | — | [<code>tendsto_semilinearMulVec_iterate_descent</code>](ContractedVectorsDescent.lean#L65) | [SemilinearIterates](SemilinearIterates.lean) |
| [UnitDeterminant.lean](UnitDeterminant.lean) | [<code>hasSlopeDecomposition</code>](UnitDeterminant.lean#L9) | [<code>hasSlopeDecomposition_zpow_smul</code>](UnitDeterminant.lean#L65) | [SemilinearIterates](SemilinearIterates.lean) |
| [TailEstimate.lean](TailEstimate.lean) | [<code>zeroAtInftyOfNull</code>](TailEstimate.lean#L77) | [<code>norm_tsum_mul_tail_le</code>](TailEstimate.lean#L173) | [ContractedVectorsDescent](ContractedVectorsDescent.lean) |
| [Part07.lean](Part07.lean) | — | [<code>exists_semilinear_block_diagonal</code>](Part07.lean#L26) | [UnitDeterminant](UnitDeterminant.lean) |
| [BoundedRadius.lean](BoundedRadius.lean) | — | [<code>exists_radius_norm_iterate_le_one</code>](BoundedRadius.lean#L91) | [TailEstimate](TailEstimate.lean) |
| [Part05.lean](Part05.lean) | — | [<code>s5_holds</code>](Part05.lean#L9) | [TailEstimate](TailEstimate.lean) |
| [Part06.lean](Part06.lean) | — | [<code>s6_holds</code>](Part06.lean#L101) | [Part07](Part07.lean) |
| [BlockShape.lean](BlockShape.lean) | [<code>hasDiagonalSlopeShape</code>](BlockShape.lean#L62) | [<code>block_shape_of_approx_diagonal</code>](BlockShape.lean#L67) | [BoundedRadius](BoundedRadius.lean) |
| [Truncations.lean](Truncations.lean) | — | [<code>truncation_approx_blockTriangular</code>](Truncations.lean#L8) | [BoundedRadius](BoundedRadius.lean) |
| [IntegralLift.lean](IntegralLift.lean) | — | [<code>exists_integral_lift_slopes</code>](IntegralLift.lean#L80) | [BlockShape](BlockShape.lean) |
| [Main.lean](Main.lean) | — | [<code>sOf_holds</code>](Main.lean#L8) | [IntegralLift](IntegralLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FunctionFieldLanglands/Slopes](../../Statements/FunctionFieldLanglands/Slopes.lean) → [SlopeDecomposition/CompleteFractionField](CompleteFractionField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SlopeDecomposition/LatticeBasis](LatticeBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [SlopeDecomposition/Main](Main.lean) → [SymmetricFunctions/Slope](../../Algebra/SymmetricFunctions/Slope.lean) |
