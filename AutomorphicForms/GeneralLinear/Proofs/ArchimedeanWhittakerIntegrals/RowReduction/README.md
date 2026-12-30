# Row Reduction

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.RowReduction</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,343 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 80 theorem.

## Reading path

One exit from this directory is [FirstRowContinuity](FirstRowContinuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RowReduction/FirstRowContinuity](FirstRowContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [RowReduction.LeftSide](LeftSide.lean#L37) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LeftIntegrandIntegrable`, $\mathbf{N2}$ denotes `LeftIntegralEvaluation`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    LeftIntegrandIntegrable → LeftIntegralEvaluation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstRowMatrix"]
    m1["LeftSide"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RowReduction.FirstRowMatrix](FirstRowMatrix.lean) · [RowReduction.LeftSide](LeftSide.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantLemmas.lean](DeterminantLemmas.lean) | [<code>rho</code>](DeterminantLemmas.lean#L12) | [<code>detUnit_val₃</code>](DeterminantLemmas.lean#L92) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [FirstRowIdentity.lean](FirstRowIdentity.lean) | — | [<code>main</code>](FirstRowIdentity.lean#L10) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [RowFubini.lean](RowFubini.lean) | — | [<code>extendByZero_mul₃</code>](RowFubini.lean#L37) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [SecondIdentity.lean](SecondIdentity.lean) | [<code>eV</code>](SecondIdentity.lean#L12) | [<code>main</code>](SecondIdentity.lean#L40) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |
| [WhittakerTranslation.lean](WhittakerTranslation.lean) | — | [<code>main</code>](WhittakerTranslation.lean#L62) | [DeterminantLemmas](DeterminantLemmas.lean) |
| [TensorIdentity.lean](TensorIdentity.lean) | — | [<code>main</code>](TensorIdentity.lean#L34) | [RowFubini](RowFubini.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>schwartzSection_eq_modulus_inv_mul_integral</code>](ExtensionByZero.lean#L88) | [PartialFourier/Integrability](../PartialFourier/Integrability.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>RowChangeOfVariables</code>](ChangeOfVariables.lean#L12) | [<code>mapXi</code>](ChangeOfVariables.lean#L35) | [ExtensionByZero](ExtensionByZero.lean) |
| [FirstRowContinuity.lean](FirstRowContinuity.lean) | — | [<code>main</code>](FirstRowContinuity.lean#L24) | [ExtensionByZero](ExtensionByZero.lean) |
| [LastRowContinuity.lean](LastRowContinuity.lean) | — | [<code>main</code>](LastRowContinuity.lean#L10) | [ExtensionByZero](ExtensionByZero.lean) |
| [MatrixFactorisation.lean](MatrixFactorisation.lean) | [<code>FirstRowFactor</code>](MatrixFactorisation.lean#L16) | [<code>row</code>](MatrixFactorisation.lean#L47) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [EmptyProductIntegral.lean](EmptyProductIntegral.lean) | — | [<code>integral_prod_pi_fin_zero</code>](EmptyProductIntegral.lean#L80) | [MatrixFactorisation](MatrixFactorisation.lean) |
| [InverseColumn.lean](InverseColumn.lean) | [<code>XX</code>](InverseColumn.lean#L12) | [<code>sum_mul_blockElement_inv_col_zero</code>](InverseColumn.lean#L38) | [MatrixFactorisation](MatrixFactorisation.lean) |
| [ThirdIdentity.lean](ThirdIdentity.lean) | — | [<code>main</code>](ThirdIdentity.lean#L10) | [EmptyProductIntegral](EmptyProductIntegral.lean) |
| [FourierCoordinate.lean](FourierCoordinate.lean) | — | [<code>four</code>](FourierCoordinate.lean#L39) | [InverseColumn](InverseColumn.lean) |
| [FirstRowMatrix.lean](FirstRowMatrix.lean) | [<code>FirstRowMatrix₆</code>](FirstRowMatrix.lean#L12) | [<code>unipotent_firstRowMatrix_one</code>](FirstRowMatrix.lean#L60) | [FourierCoordinate](FourierCoordinate.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>main</code>](RightSide.lean#L39) | [FourierCoordinate](FourierCoordinate.lean) |
| [LeftSide.lean](LeftSide.lean) | — | [<code>main</code>](LeftSide.lean#L37) | [FirstRowMatrix](FirstRowMatrix.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 5 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) → [RowReduction/FirstRowIdentity](FirstRowIdentity.lean) |
| Characters | 1 | [Characters/Properties](../Characters/Properties.lean) → [RowReduction/RowFubini](RowFubini.lean) |
| PartialFourier | 1 | [PartialFourier/Integrability](../PartialFourier/Integrability.lean) → [RowReduction/ExtensionByZero](ExtensionByZero.lean) |
| UnipotentIntegrals | 1 | [UnipotentIntegrals/InvertibleMatrixContinuity](../UnipotentIntegrals/InvertibleMatrixContinuity.lean) → [RowReduction/EmptyProductIntegral](EmptyProductIntegral.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [RowReduction/FirstRowContinuity](FirstRowContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 2 | [RowReduction/DeterminantLemmas](DeterminantLemmas.lean) → [LocalParameter/TwistInvariantFactor](../../ArchimedeanParameters/LocalParameter/TwistInvariantFactor.lean) |
| ArchimedeanRankinSelberg | 2 | [RowReduction/DeterminantLemmas](DeterminantLemmas.lean) → [Majorants/RightWhittakerBound](../../ArchimedeanRankinSelberg/Majorants/RightWhittakerBound.lean) |
| ArchimedeanConverse | 1 | [RowReduction/DeterminantLemmas](DeterminantLemmas.lean) → [TwistedForms/CharacterProduct](../../ArchimedeanConverse/TwistedForms/CharacterProduct.lean) |
| TriangularIntegrals | 1 | [RowReduction/ChangeOfVariables](ChangeOfVariables.lean) → [TriangularIntegrals/LastColumnSplitting](../TriangularIntegrals/LastColumnSplitting.lean) |
