# Decompletion

[Project guide](../../../../../README.md) · [Up to CharacteristicP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.CharacteristicP.Decompletion</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,432 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/CharacteristicP/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Decompletion/Main](Main.lean) → [CharacteristicP/Theorem](../Theorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixSupNorm_zero_tilt`

In this directory, [Decompletion.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

The conclusion is

$$
\mathsf{matrixSupNorm} \thinspace ( 0 : J \to J \to \mathsf{Cb} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixSupNorm_zero_tilt
    {J : Type} :
    matrixSupNorm (0 : J → J → Cb) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.CharacteristicP.Decompletion.Main"]
    m2["GramMatrix"]
    m3["ZeroBlock"]
    m4["Theorem"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.CharacteristicP.Decompletion.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Decompletion.Construction](Construction.lean) · [Decompletion.Main](Main.lean) · [Decompletion.GramMatrix](GramMatrix.lean) · [Decompletion.ZeroBlock](ZeroBlock.lean) · [CharacteristicP.Theorem](../Theorem.lean) · [Decompletion.Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>blockDiagonalOf</code>](BlockMatrices.lean#L42) | [<code>blockDiagonalOf_norm</code>](BlockMatrices.lean#L84) | [CharacteristicP/Statement](../Statement.lean) |
| [FixedField.lean](FixedField.lean) | [<code>tiltKerChiFixedSubfield</code>](FixedField.lean#L17) | [<code>exists_decompletion_tiltKerChiFixed_normFieldLevel</code>](FixedField.lean#L83) | [CharacteristicP/Statement](../Statement.lean) |
| [GeneratorPowerDecay.lean](GeneratorPowerDecay.lean) | — | [<code>matrixSupNorm_cocycle_pow_prime_pow_sub_le</code>](GeneratorPowerDecay.lean#L20) | [CharacteristicP/Statement](../Statement.lean) |
| [GramMatrix.lean](GramMatrix.lean) | — | [<code>norm_det_traceGram_eq_of_basis_change</code>](GramMatrix.lean#L101) | [CharacteristicP/Statement](../Statement.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>decompletion_numerical_bounds</code>](NumericalBounds.lean#L9) | [CharacteristicP/Statement](../Statement.lean) |
| [Matrices.lean](Matrices.lean) | [<code>tiltEntrywiseSmul</code>](Matrices.lean#L53) | [<code>cocycle_one_eq_one_of_close</code>](Matrices.lean#L98) | [BlockMatrices](BlockMatrices.lean) |
| [FixedBasisMatrix.lean](FixedBasisMatrix.lean) | [<code>gammaMatrixInFixedBasis</code>](FixedBasisMatrix.lean#L15) | [<code>gammaMatrixInFixedBasis_spec</code>](FixedBasisMatrix.lean#L26) | [Matrices](Matrices.lean) |
| [GeneratorMatrix.lean](GeneratorMatrix.lean) | [<code>productBasisMatrix</code>](GeneratorMatrix.lean#L16) | [<code>gammaProductDefect_le</code>](GeneratorMatrix.lean#L73) | [FixedBasisMatrix](FixedBasisMatrix.lean) |
| [GeneratorRelation.lean](GeneratorRelation.lean) | — | [<code>gammaProductMatrix_spec</code>](GeneratorRelation.lean#L33) | [GeneratorMatrix](GeneratorMatrix.lean) |
| [ZeroBlock.lean](ZeroBlock.lean) | — | [<code>productBasisMatrix_zero_block</code>](ZeroBlock.lean#L15) | [GeneratorMatrix](GeneratorMatrix.lean) |
| [BasisInvariance.lean](BasisInvariance.lean) | — | [<code>blockDiagonalOf_mul_smul_productBasisMatrix_eq_self</code>](BasisInvariance.lean#L57) | [GeneratorRelation](GeneratorRelation.lean) |
| [Construction.lean](Construction.lean) | — | [<code>tilt_decompletion_product_basis_construction</code>](Construction.lean#L22) | [BasisInvariance](BasisInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ln_lin</code>](Main.lean#L35) | [Construction](Construction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 5 | [CharacteristicP/Statement](../Statement.lean) → [Decompletion/GramMatrix](GramMatrix.lean) |
| PadicPeriodAnalysis | 2 | [BoundedMatrices/Descent](../../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [Decompletion/GeneratorPowerDecay](GeneratorPowerDecay.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Decompletion/GramMatrix](GramMatrix.lean) |
| TateSenDescent | 1 | [TateSenDescent/BoundedMatrices](../../TateSenDescent/BoundedMatrices.lean) → [Decompletion/FixedField](FixedField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Decompletion/Main](Main.lean) → [Decompletion/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/Main.lean) |
| Theorem.lean | 1 | [Decompletion/Main](Main.lean) → [CharacteristicP/Theorem](../Theorem.lean) |
