# Iwahori Congruence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.IwahoriCongruence</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 5,893 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 81 def, 1 structure, 1 abbrev, 260 theorem.

## Reading path

One exit from this directory is [PolarisedCase](PolarisedCase.lean), imported by [Assembly/Reciprocity/Main](../../Assembly/Reciprocity/Main.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriCongruence/PolarisedCase](PolarisedCase.lean) → [Reciprocity/Main](../../Assembly/Reciprocity/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ordTr_perm`

In this directory, [IwahoriCongruence.PolarisedStatement](PolarisedStatement.lean#L337) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace w : \mathsf{Fin} \thinspace n_{0} \to \mathbb{Z} )$

The conclusion is

$$
\exists \pi : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n_{0} ) , \mathsf{ordTr} \thinspace u \thinspace w = w \thinspace \circ \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ordTr_perm
    (u w : Fin n₀ → ℤ) :
    ∃ π : Equiv.Perm (Fin n₀), ordTr u w = w ∘ π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PolarisedStatement"]
    m2["GammaVerticalStrips"]
    m3["GeneralLinearGroup"]
    m4["CliffordPrimeRank"]
    m5["RankReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriCongruence.Statement](Statement.lean) · [IwahoriCongruence.PolarisedStatement](PolarisedStatement.lean) · [IntegralTransforms.GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) · [Characters.GeneralLinearGroup](../../../../Functoriality/SmallRank/PadicGroups/Characters/GeneralLinearGroup.lean) · [IwahoriCongruence.CliffordPrimeRank](CliffordPrimeRank.lean) · [IwahoriCongruence.RankReduction](RankReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ms</code>](Statement.lean#L18) | — | [DefiniteUnitary/IwahoriEigenvectors](../../AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) |
| [ShimuraVarietyStatement.lean](ShimuraVarietyStatement.lean) | [<code>IwahoriPreimage</code>](ShimuraVarietyStatement.lean#L16) | [<code>act_scalarEichlerShimura_eq_zero_of_eigenvector</code>](ShimuraVarietyStatement.lean#L551) | [Statement](Statement.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | [<code>trunc</code>](TwistInvariance.lean#L101) | [<code>cong</code>](TwistInvariance.lean#L113) | [Statement](Statement.lean) |
| [AdicEstimates.lean](AdicEstimates.lean) | [<code>ConstituentRepIwahoriIntegral</code>](AdicEstimates.lean#L119) | [<code>J.constituentRepIwahoriLevelOfInputs'</code>](AdicEstimates.lean#L505) | [ShimuraVarietyStatement](ShimuraVarietyStatement.lean) |
| [FixedVectorRefinement.lean](FixedVectorRefinement.lean) | — | [<code>inertia_sub_one_pow_eq_zero_of_iwahori</code>](FixedVectorRefinement.lean#L54) | [Statement](Statement.lean) |
| [EigenvectorOperators.lean](EigenvectorOperators.lean) | [<code>yfAddMonoidHom</code>](EigenvectorOperators.lean#L42) | [<code>isIntegral_residueCard_pow_div_uEigenvalue</code>](EigenvectorOperators.lean#L533) | [TwistInvariance](TwistInvariance.lean) |
| [UnipotentInertia.lean](UnipotentInertia.lean) | — | [<code>inertia_unipotent_of_split_iwahori</code>](UnipotentInertia.lean#L12) | [FixedVectorRefinement](FixedVectorRefinement.lean) |
| [FamilyMembers.lean](FamilyMembers.lean) | [<code>FrobeniusNilpotentInertiaUnipotent</code>](FamilyMembers.lean#L22) | [<code>iwahoriCongruenceImplication_holds</code>](FamilyMembers.lean#L87) | [TwistInvariance](TwistInvariance.lean) |
| [PolarisedStatement.lean](PolarisedStatement.lean) | [<code>HasCharpolyAtPrime</code>](PolarisedStatement.lean#L28) | [<code>pair_lt_iff</code>](PolarisedStatement.lean#L419) | [Statement](Statement.lean) |
| [CliffordPrimeRank.lean](CliffordPrimeRank.lean) | [<code>lin</code>](CliffordPrimeRank.lean#L19) | [<code>esAll</code>](CliffordPrimeRank.lean#L237) | [PolarisedStatement](PolarisedStatement.lean) |
| [RefinementRoots.lean](RefinementRoots.lean) | [<code>rootsL</code>](RefinementRoots.lean#L122) | [<code>lim_core2</code>](RefinementRoots.lean#L628) | [CliffordPrimeRank](CliffordPrimeRank.lean) |
| [SplitBaseChange.lean](SplitBaseChange.lean) | [<code>transportedCharacter</code>](SplitBaseChange.lean#L112) | [<code>hasIwahoriEigenvector_split_baseChange</code>](SplitBaseChange.lean#L137) | [Crystallinity/ResidualFields](../../../../Functoriality/SmallRank/GaloisRepresentations/Crystallinity/ResidualFields.lean) |
| [NilpotentPolynomials.lean](NilpotentPolynomials.lean) | — | [<code>iWB</code>](NilpotentPolynomials.lean#L444) | [Statement](Statement.lean) |
| [SplitExtensionsRankOne.lean](SplitExtensionsRankOne.lean) | [<code>IwahoriTowerStep₂</code>](SplitExtensionsRankOne.lean#L90) | [<code>towi_holds₂</code>](SplitExtensionsRankOne.lean#L389) | [SplitBaseChange](SplitBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>eichlerShimuraIwahori_holds</code>](Main.lean#L302) | [SplitExtensionsRankOne](SplitExtensionsRankOne.lean) |
| [RankReduction.lean](RankReduction.lean) | — | [<code>iwahoriCharpolyReductionImplication_of_evGI</code>](RankReduction.lean#L964) | [SplitExtensionsRankOne](SplitExtensionsRankOne.lean) |
| [PolarisedCase.lean](PolarisedCase.lean) | — | [<code>charpolyFrobeniusIwahori_of_eichlerShimura</code>](PolarisedCase.lean#L48) | [RankReduction](RankReduction.lean) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 60 | [IntegralTransforms/GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [IwahoriCongruence/PolarisedStatement](PolarisedStatement.lean) |
| AutomorphicForms | 11 | [BaseChange/FrobeniusPolynomialsLattice](../../AutomorphicForms/BaseChange/FrobeniusPolynomialsLattice.lean) → [IwahoriCongruence/PolarisedCase](PolarisedCase.lean) |
| HeckeAlgebras | 9 | [DoubleCosets/KernelConvolution](../../HeckeAlgebras/DoubleCosets/KernelConvolution.lean) → [IwahoriCongruence/Main](Main.lean) |
| CongruenceRelation | 7 | [CongruenceRelation/Main](../CongruenceRelation/Main.lean) → [IwahoriCongruence/PolarisedCase](PolarisedCase.lean) |
| RegularElements | 5 | [RegularElements/BigImageBaseChange](../RegularElements/BigImageBaseChange.lean) → [IwahoriCongruence/PolarisedCase](PolarisedCase.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [IwahoriCongruence/CliffordPrimeRank](CliffordPrimeRank.lean) → [BaseChange/SplitSupercuspidal](../../AutomorphicForms/BaseChange/SplitSupercuspidal.lean) |
| HeckeAlgebras | 4 | [IwahoriCongruence/EigenvectorOperators](EigenvectorOperators.lean) → [IwahoriHecke/IwahoriSubgroup](../../HeckeAlgebras/IwahoriHecke/IwahoriSubgroup.lean) |
| Assembly | 3 | [IwahoriCongruence/PolarisedCase](PolarisedCase.lean) → [Reciprocity/Main](../../Assembly/Reciprocity/Main.lean) |
| LocalData | 3 | [IwahoriCongruence/PolarisedStatement](PolarisedStatement.lean) → [LocalData/DecompositionGroupTwist](../LocalData/DecompositionGroupTwist.lean) |
| RegularElements | 3 | [IwahoriCongruence/CliffordPrimeRank](CliffordPrimeRank.lean) → [RegularElements/SenPolynomialScalar](../RegularElements/SenPolynomialScalar.lean) |
