# Dual Zeta Integral

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.DualZetaIntegral</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 834 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 62 theorem.

## Reading path

One exit from this directory is [LocalMatrix](LocalMatrix.lean), imported by [LocalZetaFunction/GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean). Follow that import in reverse to see the surrounding argument.

[DualZetaIntegral/LocalMatrix](LocalMatrix.lean) → [GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logNormDet_mul₆`

In this directory, [DualZetaIntegral.IntegrationDomain](IntegrationDomain.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathbf{N1} \thinspace k )$

- $( a \thinspace b : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`.

The conclusion is

$$
\mathsf{lnd} \thinspace ( a \cdot b ) = \mathsf{lnd} \thinspace a + \mathsf{lnd} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logNormDet_mul₆
    (hl : IdeleLogNormProperties k)
    (a b : G k n) :
    lnd (a * b) = lnd a + lnd b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductMean"]
    m1["IntegrationDomain"]
    m2["NormCharacter"]
    m3["DualLocalFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DualZetaIntegral.ProductMean](ProductMean.lean) · [DualZetaIntegral.IntegrationDomain](IntegrationDomain.lean) · [TwistsAndSmoothing.NormCharacter](../../TwistsAndSmoothing/NormCharacter.lean) · [DualZetaIntegral.DualLocalFunctions](DualLocalFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceMean.lean](CongruenceMean.lean) | [<code>CongruenceSetAtPlaces</code>](CongruenceMean.lean#L14) | [<code>mean</code>](CongruenceMean.lean#L58) | [LocalZetaFunction/GodementJacquetEquation](../../../LocalZetaFunction/GodementJacquetEquation.lean) |
| [LocalMatrix.lean](LocalMatrix.lean) | [<code>mg</code>](LocalMatrix.lean#L15) | [<code>mem_congruenceSubgroup_of_norm_eq_one₂</code>](LocalMatrix.lean#L66) | [LocalZetaFunction/GodementJacquetEquation](../../../LocalZetaFunction/GodementJacquetEquation.lean) |
| [LocalTestFunctions.lean](LocalTestFunctions.lean) | — | [<code>localTestFamily_of_mem</code>](LocalTestFunctions.lean#L12) | [LocalMatrix](LocalMatrix.lean) |
| [CharacterOfDeterminant.lean](CharacterOfDeterminant.lean) | [<code>io</code>](CharacterOfDeterminant.lean#L16) | [<code>chi_one</code>](CharacterOfDeterminant.lean#L43) | [LocalTestFunctions](LocalTestFunctions.lean) |
| [TransposeSupport.lean](TransposeSupport.lean) | [<code>tG</code>](TransposeSupport.lean#L13) | [<code>mem_congruenceSubgroup_of_dualLocalFactor_ne_zero</code>](TransposeSupport.lean#L68) | [CharacterOfDeterminant](CharacterOfDeterminant.lean) |
| [ProductMean.lean](ProductMean.lean) | [<code>fT</code>](ProductMean.lean#L26) | [<code>integral_fT_mul_eq_mul_setIntegral</code>](ProductMean.lean#L29) | [TransposeSupport](TransposeSupport.lean) |
| [IntegrationDomain.lean](IntegrationDomain.lean) | — | [<code>set_eq</code>](IntegrationDomain.lean#L30) | [ProductMean](ProductMean.lean) |
| [DualLocalFunctions.lean](DualLocalFunctions.lean) | [<code>DualLocalFunction</code>](DualLocalFunctions.lean#L12) | [<code>key</code>](DualLocalFunctions.lean#L59) | [IntegrationDomain](IntegrationDomain.lean) |
| [IntegrandReduction.lean](IntegrandReduction.lean) | [<code>DualZetaIntegrand₂</code>](IntegrandReduction.lean#L12) | [<code>step4</code>](IntegrandReduction.lean#L40) | [DualLocalFunctions](DualLocalFunctions.lean) |
| [ScalarSubstitution.lean](ScalarSubstitution.lean) | — | [<code>productFunction_scalar_substitution</code>](ScalarSubstitution.lean#L63) | [IntegrandReduction](IntegrandReduction.lean) |
| [ConjugateCharacter.lean](ConjugateCharacter.lean) | [<code>conjCharacter</code>](ConjugateCharacter.lean#L13) | [<code>Psd_mem_TsF</code>](ConjugateCharacter.lean#L38) | [ScalarSubstitution](ScalarSubstitution.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L99) | [ConjugateCharacter](ConjugateCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [LocalZetaFunction/GodementJacquetEquation](../../../LocalZetaFunction/GodementJacquetEquation.lean) → [DualZetaIntegral/LocalMatrix](LocalMatrix.lean) |
| RankinSelbergIntegrals | 2 | [EulerFactorisation/UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) → [DualZetaIntegral/LocalMatrix](LocalMatrix.lean) |
| ConverseTheoremPreliminaries | 1 | [Places/UniformiserExists](../../ConverseTheoremPreliminaries/Places/UniformiserExists.lean) → [DualZetaIntegral/ConjugateCharacter](ConjugateCharacter.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/CongruenceSubgroup](../../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) → [DualZetaIntegral/CongruenceMean](CongruenceMean.lean) |
| SupportCutting | 1 | [SupportCutting/CharacterMean](../SupportCutting/CharacterMean.lean) → [DualZetaIntegral/LocalMatrix](LocalMatrix.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [DualZetaIntegral/Main](Main.lean) → [GodementJacquet/DualLocalFunctions](../../GammaMultiplicativity/GodementJacquet/DualLocalFunctions.lean) |
| GaussSums | 1 | [DualZetaIntegral/LocalMatrix](LocalMatrix.lean) → [GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean) |
| Levels | 1 | [DualZetaIntegral/CongruenceMean](CongruenceMean.lean) → [Levels/CosetIntegral](../Levels/CosetIntegral.lean) |
| TestFunctions | 1 | [DualZetaIntegral/LocalMatrix](LocalMatrix.lean) → [TestFunctions/CongruenceSubgroupFunction](../TestFunctions/CongruenceSubgroupFunction.lean) |
