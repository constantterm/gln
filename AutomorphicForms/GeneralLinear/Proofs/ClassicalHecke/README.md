# Classical Hecke

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ClassicalHecke</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 2,207 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 82 theorem, 15 lemma.

## Reading path

One exit from this directory is [AdelicExtensionCharacter](AdelicExtensionCharacter.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalHecke/AdelicExtensionCharacter](AdelicExtensionCharacter.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hZ0`

In this directory, [ClassicalHecke.PrimePowerEigenvalues](PrimePowerEigenvalues.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Multiset} \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `SphericalZetaIntegral`.

The conclusion is

$$
\mathbf{N1} . \mathsf{hZ} \thinspace b \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hZ0
    (b : Multiset ℂ) :
    SphericalZetaIntegral.hZ b 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicLevelFunctions"]
    m1["PrimePowerEigenvalues"]
    m2["Assembly"]
    m3["CornerCharacter"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ClassicalHecke.AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) · [ClassicalHecke.PrimePowerEigenvalues](PrimePowerEigenvalues.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [ClassicalHecke.CornerCharacter](CornerCharacter.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenformChoice.lean](EigenformChoice.lean) | — | [<code>main</code>](EigenformChoice.lean#L52) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [HeckeMultiplicativity.lean](HeckeMultiplicativity.lean) | — | [<code>main</code>](HeckeMultiplicativity.lean#L13) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [HeckeOperatorLinear.lean](HeckeOperatorLinear.lean) | — | [<code>main</code>](HeckeOperatorLinear.lean#L9) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [HeckeSeriesBound.lean](HeckeSeriesBound.lean) | — | [<code>main</code>](HeckeSeriesBound.lean#L103) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [HermiteForms.lean](HermiteForms.lean) | — | [<code>main</code>](HermiteForms.lean#L10) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [ProductBijection.lean](ProductBijection.lean) | — | [<code>main</code>](ProductBijection.lean#L88) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [ProductReductionLemmas.lean](ProductReductionLemmas.lean) | — | [<code>exists_lt_dvd_sub_zmod</code>](ProductReductionLemmas.lean#L60) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [ReducedFormUnique.lean](ReducedFormUnique.lean) | — | [<code>main</code>](ReducedFormUnique.lean#L30) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [RowReduction.lean](RowReduction.lean) | — | [<code>main</code>](RowReduction.lean#L80) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [UnitriangularMatrices.lean](UnitriangularMatrices.lean) | — | [<code>main</code>](UnitriangularMatrices.lean#L20) | [ClassicalHecke/HermiteNormalForms](../../ClassicalHecke/HermiteNormalForms.lean) |
| [HeckeSeries.lean](HeckeSeries.lean) | [<code>SignedEsymmSeries</code>](HeckeSeries.lean#L11) | [<code>main</code>](HeckeSeries.lean#L40) | [SphericalZetaIntegral/CompleteHomogeneousRecursion](../SphericalZetaIntegral/CompleteHomogeneousRecursion.lean) |
| [CosetInjectivity.lean](CosetInjectivity.lean) | — | [<code>main</code>](CosetInjectivity.lean#L10) | [ClassicalHecke/HermiteCosets](../../ClassicalHecke/HermiteCosets.lean) |
| [CosetSum.lean](CosetSum.lean) | — | [<code>main</code>](CosetSum.lean#L16) | [ClassicalHecke/HermiteCosets](../../ClassicalHecke/HermiteCosets.lean) |
| [CosetSurjectivity.lean](CosetSurjectivity.lean) | — | [<code>main</code>](CosetSurjectivity.lean#L14) | [ClassicalHecke/HermiteCosets](../../ClassicalHecke/HermiteCosets.lean) |
| [HermiteFormsLocal.lean](HermiteFormsLocal.lean) | — | [<code>main</code>](HermiteFormsLocal.lean#L10) | [ClassicalHecke/HermiteCosets](../../ClassicalHecke/HermiteCosets.lean) |
| [PadicBasics.lean](PadicBasics.lean) | — | [<code>main</code>](PadicBasics.lean#L17) | [ClassicalHecke/HermiteCosets](../../ClassicalHecke/HermiteCosets.lean) |
| [RationalPrimes.lean](RationalPrimes.lean) | — | [<code>main</code>](RationalPrimes.lean#L41) | [ClassicalHecke/HermiteCosets](../../ClassicalHecke/HermiteCosets.lean) |
| [ProductSurjection.lean](ProductSurjection.lean) | — | [<code>main</code>](ProductSurjection.lean#L15) | [ProductReductionLemmas](ProductReductionLemmas.lean) |
| [CharacterCondition.lean](CharacterCondition.lean) | — | [<code>main</code>](CharacterCondition.lean#L29) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [CornerCharacter.lean](CornerCharacter.lean) | [<code>cm</code>](CornerCharacter.lean#L26) | [<code>main</code>](CornerCharacter.lean#L49) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | — | [<code>main</code>](HeckeEigenvalues.lean#L17) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [PrimePowerEigenvalues.lean](PrimePowerEigenvalues.lean) | — | [<code>main</code>](PrimePowerEigenvalues.lean#L30) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [PrimePowerOperators.lean](PrimePowerOperators.lean) | — | [<code>main</code>](PrimePowerOperators.lean#L13) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [RationalMatrixComponents.lean](RationalMatrixComponents.lean) | — | [<code>localComponent_rat_val_of_natCast</code>](RationalMatrixComponents.lean#L26) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [UnimodularTransfer.lean](UnimodularTransfer.lean) | — | [<code>main</code>](UnimodularTransfer.lean#L15) | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) |
| [CosetBijection.lean](CosetBijection.lean) | — | [<code>main</code>](CosetBijection.lean#L10) | [CosetSurjectivity](CosetSurjectivity.lean) |
| [AdelicExtensionCharacter.lean](AdelicExtensionCharacter.lean) | — | [<code>main</code>](AdelicExtensionCharacter.lean#L10) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [AdelicMaassForm.lean](AdelicMaassForm.lean) | — | [<code>main</code>](AdelicMaassForm.lean#L10) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [CuspidalEigenformCombinations.lean](CuspidalEigenformCombinations.lean) | — | [<code>main</code>](CuspidalEigenformCombinations.lean#L10) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [EigenformDecomposition.lean](EigenformDecomposition.lean) | — | [<code>main</code>](EigenformDecomposition.lean#L11) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [EigenformsSpan.lean](EigenformsSpan.lean) | — | [<code>main</code>](EigenformsSpan.lean#L12) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [EigenvalueGeneratingSeries.lean](EigenvalueGeneratingSeries.lean) | — | [<code>main</code>](EigenvalueGeneratingSeries.lean#L20) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [EigenvaluesFromEigenform.lean](EigenvaluesFromEigenform.lean) | — | [<code>main</code>](EigenvaluesFromEigenform.lean#L21) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [InfinityToFinitePlaces.lean](InfinityToFinitePlaces.lean) | — | [<code>main</code>](InfinityToFinitePlaces.lean#L10) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [MaassFormsToAdelic.lean](MaassFormsToAdelic.lean) | — | [<code>main</code>](MaassFormsToAdelic.lean#L10) | [ClassicalHecke/MaassToAdelicForms](../../ClassicalHecke/MaassToAdelicForms.lean) |
| [AdelicHeckeTransfer.lean](AdelicHeckeTransfer.lean) | — | [<code>main</code>](AdelicHeckeTransfer.lean#L10) | [RationalMatrixComponents](RationalMatrixComponents.lean) |
| [RowCondition.lean](RowCondition.lean) | — | [<code>main</code>](RowCondition.lean#L63) | [LaplaceEigenvalues/ClassicalInvariance](../LaplaceEigenvalues/ClassicalInvariance.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalHecke | 34 | [ClassicalHecke/AdelicLevelFunctions](../../ClassicalHecke/AdelicLevelFunctions.lean) → [ClassicalHecke/CharacterCondition](CharacterCondition.lean) |
| ClassicalMaassForms | 1 | [ClassicalMaassForms/RotationFixedEigenforms](../ClassicalMaassForms/RotationFixedEigenforms.lean) → [ClassicalHecke/EigenformDecomposition](EigenformDecomposition.lean) |
| ConverseTheoremPreliminaries | 1 | [HeckeOperators/JointEigenfunctions](../ConverseTheoremPreliminaries/HeckeOperators/JointEigenfunctions.lean) → [ClassicalHecke/EigenformsSpan](EigenformsSpan.lean) |
| IwahoriForms | 1 | [IwahoriForms/ElementarySymmetricMultisets](../../IwahoriForms/ElementarySymmetricMultisets.lean) → [ClassicalHecke/EigenformsSpan](EigenformsSpan.lean) |
| LaplaceEigenvalues | 1 | [LaplaceEigenvalues/ClassicalInvariance](../LaplaceEigenvalues/ClassicalInvariance.lean) → [ClassicalHecke/RowCondition](RowCondition.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 34 | [ClassicalHecke/AdelicExtensionCharacter](AdelicExtensionCharacter.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
