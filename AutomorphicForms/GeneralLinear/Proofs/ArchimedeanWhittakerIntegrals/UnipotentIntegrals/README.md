# Unipotent Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.UnipotentIntegrals</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,164 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 91 theorem.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentIntegrals/InductiveStep](InductiveStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [UnipotentIntegrals.ContinuityAndGrowth](ContinuityAndGrowth.lean#L43) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ModulusCharacterKernelRules`, $\mathbf{N2}$ denotes `St_dec`, $\mathbf{N3}$ denotes `St_c3`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    ModulusCharacterKernelRules → St_dec → St_c3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixNormLowerBound"]
    m1["ContinuityAndGrowth"]
    m2["RotatedMatrix"]
    m3["DiagonalKernelBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UnipotentIntegrals.MatrixNormLowerBound](MatrixNormLowerBound.lean) · [UnipotentIntegrals.ContinuityAndGrowth](ContinuityAndGrowth.lean) · [WhittakerCutoff.RotatedMatrix](../../ArchimedeanModels/RealGroups/WhittakerCutoff/RotatedMatrix.lean) · [TriangularIntegrals.DiagonalKernelBound](../TriangularIntegrals/DiagonalKernelBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatedIntegralBound.lean](DominatedIntegralBound.lean) | [<code>rho</code>](DominatedIntegralBound.lean#L26) | [<code>gen</code>](DominatedIntegralBound.lean#L53) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>Tm</code>](MatrixEntries.lean#L36) | [<code>three</code>](MatrixEntries.lean#L115) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [ShearSubstitution.lean](ShearSubstitution.lean) | — | [<code>cv</code>](ShearSubstitution.lean#L50) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [InvertibleMatrixContinuity.lean](InvertibleMatrixContinuity.lean) | [<code>ka</code>](InvertibleMatrixContinuity.lean#L14) | [<code>gm_cont</code>](InvertibleMatrixContinuity.lean#L107) | [DominatedIntegralBound](DominatedIntegralBound.lean) |
| [MatrixIdentities.lean](MatrixIdentities.lean) | [<code>ww</code>](MatrixIdentities.lean#L12) | [<code>main</code>](MatrixIdentities.lean#L128) | [MatrixEntries](MatrixEntries.lean) |
| [GaussianRegularisation.lean](GaussianRegularisation.lean) | — | [<code>lb</code>](GaussianRegularisation.lean#L63) | [ShearSubstitution](ShearSubstitution.lean) |
| [MatrixNormLowerBound.lean](MatrixNormLowerBound.lean) | [<code>FirstColumnMatrix₄</code>](MatrixNormLowerBound.lean#L14) | [<code>norm_le_norm_gm_Av</code>](MatrixNormLowerBound.lean#L108) | [InvertibleMatrixContinuity](InvertibleMatrixContinuity.lean) |
| [ContinuityAndGrowth.lean](ContinuityAndGrowth.lean) | — | [<code>main</code>](ContinuityAndGrowth.lean#L43) | [MatrixNormLowerBound](MatrixNormLowerBound.lean) |
| [TransvectionFactorisation.lean](TransvectionFactorisation.lean) | — | [<code>uj_cons_eq_uj_succ_mul_tv</code>](TransvectionFactorisation.lean#L93) | [MatrixNormLowerBound](MatrixNormLowerBound.lean) |
| [IntegrandIdentity.lean](IntegrandIdentity.lean) | — | [<code>p3</code>](IntegrandIdentity.lean#L31) | [TransvectionFactorisation](TransvectionFactorisation.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | — | [<code>st5</code>](IteratedIntegral.lean#L38) | [IntegrandIdentity](IntegrandIdentity.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L12) | [IteratedIntegral](IteratedIntegral.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 4 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) → [UnipotentIntegrals/Main](Main.lean) |
| Characters | 1 | [Characters/Properties](../Characters/Properties.lean) → [UnipotentIntegrals/ShearSubstitution](ShearSubstitution.lean) |
| GodementJacquet | 1 | [ZetaConvergence/Fubini](../../GodementJacquet/ZetaConvergence/Fubini.lean) → [UnipotentIntegrals/InvertibleMatrixContinuity](InvertibleMatrixContinuity.lean) |
| HaarMeasure | 1 | [HaarMeasure/InverseNormBound](../HaarMeasure/InverseNormBound.lean) → [UnipotentIntegrals/InvertibleMatrixContinuity](InvertibleMatrixContinuity.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [UnipotentIntegrals/InductiveStep](InductiveStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TriangularIntegrals | 2 | [UnipotentIntegrals/ShearSubstitution](ShearSubstitution.lean) → [TriangularIntegrals/InductiveStepPart01](../TriangularIntegrals/InductiveStepPart01.lean) |
| ArchimedeanModels | 1 | [UnipotentIntegrals/ContinuityAndGrowth](ContinuityAndGrowth.lean) → [WhittakerCutoff/RotatedMatrix](../../ArchimedeanModels/RealGroups/WhittakerCutoff/RotatedMatrix.lean) |
| ArchimedeanParameters | 1 | [UnipotentIntegrals/InvertibleMatrixContinuity](InvertibleMatrixContinuity.lean) → [InductiveStep/ModulusPower](../../ArchimedeanParameters/InductiveStep/ModulusPower.lean) |
| ArchimedeanRankinSelberg | 1 | [UnipotentIntegrals/MatrixEntries](MatrixEntries.lean) → [JacquetIntegrals/UnipotentBlockDecomposition](../../ArchimedeanRankinSelberg/JacquetIntegrals/UnipotentBlockDecomposition.lean) |
