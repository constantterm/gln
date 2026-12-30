# Isotypic Picard

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IsotypicPicard</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,705 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 53 theorem.

## Reading path

One exit from this directory is [FixedElementExistence](FixedElementExistence.lean), imported by [Curves/EquivariantFrame/Main](../EquivariantFrame/Main.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicPicard/FixedElementExistence](FixedElementExistence.lean) → [EquivariantFrame/Main](../EquivariantFrame/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dlog_algebraMap`

In this directory, [IsotypicPicard.LogarithmicDerivative](LogarithmicDerivative.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace k \thinspace \Omega \rbrace$

$$
( \Delta : \mathbf{N1}_{2} \thinspace C )
$$

- $( c : \Omega )$

Here $\mathbf{N1}$ denotes `CoordinateDerivation`.

The conclusion is

$$
\Delta . \mathsf{dl} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace c ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dlog_algebraMap
    {C : Cv k Ω}
    (Δ : CoordinateDerivation₂ C)
    (c : Ω) :
    Δ.dl (algebraMap Ω C.F c) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdempotentOnDivisors"]
    m1["LogarithmicDerivative"]
    m2["FixedElementExistence"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IsotypicPicard.IdempotentOnDivisors](IdempotentOnDivisors.lean) · [IsotypicPicard.LogarithmicDerivative](LogarithmicDerivative.lean) · [IsotypicPicard.FixedElementExistence](FixedElementExistence.lean) · [EquivariantFrame.Main](../EquivariantFrame/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimaryNonvanishingStatement.lean](PrimaryNonvanishingStatement.lean) | [<code>RamanujanCombinationNonzeroOnPrimary</code>](PrimaryNonvanishingStatement.lean#L12) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [FixedFieldRank.lean](FixedFieldRank.lean) | — | [<code>fixedField_le_fixedField_of_le</code>](FixedFieldRank.lean#L35) | [CoverOrdinarity/CharacterPartsStatement](../CoverOrdinarity/CharacterPartsStatement.lean) |
| [EndomorphismMatrix.lean](EndomorphismMatrix.lean) | — | [<code>exists_padicInt_matrix_of_addMonoidHom</code>](EndomorphismMatrix.lean#L12) | [Models/DivisorStatements](../Models/DivisorStatements.lean) |
| [FixedFieldSeparableDegree.lean](FixedFieldSeparableDegree.lean) | — | [<code>fR4_sep2</code>](FixedFieldSeparableDegree.lean#L45) | [FixedFieldRank](FixedFieldRank.lean) |
| [GenusContradiction.lean](GenusContradiction.lean) | — | [<code>fR4_z2core</code>](GenusContradiction.lean#L19) | [FixedFieldSeparableDegree](FixedFieldSeparableDegree.lean) |
| [MorphismEquivariance.lean](MorphismEquivariance.lean) | — | [<code>morphism_equivariance_of_jacobian_action</code>](MorphismEquivariance.lean#L40) | [EquivariantFrame/ThetaDivisorPointSums](../EquivariantFrame/ThetaDivisorPointSums.lean) |
| [PushedThetaDivisors.lean](PushedThetaDivisors.lean) | — | [<code>fR4_L34</code>](PushedThetaDivisors.lean#L35) | [MorphismEquivariance](MorphismEquivariance.lean) |
| [IdempotentOnDivisors.lean](IdempotentOnDivisors.lean) | — | [<code>sum_smul_push_sub_card_smul_mem_prin</code>](IdempotentOnDivisors.lean#L16) | [PushedThetaDivisors](PushedThetaDivisors.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>dlog_algebraMap</code>](LogarithmicDerivative.lean#L50) | [IdempotentOnDivisors](IdempotentOnDivisors.lean) |
| [FixedElementExistence.lean](FixedElementExistence.lean) | — | [<code>fixedElementOfNonprincipal_of</code>](FixedElementExistence.lean#L13) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [ClassFunctionSymmetry.lean](ClassFunctionSymmetry.lean) | — | [<code>ramanujanSum_inv</code>](ClassFunctionSymmetry.lean#L97) | [FixedElementExistence](FixedElementExistence.lean) |
| [PrincipalThetaDivisors.lean](PrincipalThetaDivisors.lean) | — | [<code>fR4_allK</code>](PrincipalThetaDivisors.lean#L17) | [FixedElementExistence](FixedElementExistence.lean) |
| [CartierInjectiveCoverStatement.lean](CartierInjectiveCoverStatement.lean) | [<code>CoverWithCartierInjective</code>](CartierInjectiveCoverStatement.lean#L13) | [<code>ordinaryDifferentialExists_of</code>](CartierInjectiveCoverStatement.lean#L29) | [ClassFunctionSymmetry](ClassFunctionSymmetry.lean) |
| [TrivialThetaDivisorSum.lean](TrivialThetaDivisorSum.lean) | — | [<code>hasThetaPullbackDatum_zero_of_cl_eq_sum</code>](TrivialThetaDivisorSum.lean#L12) | [PrincipalThetaDivisors](PrincipalThetaDivisors.lean) |
| [CartierInjectiveEigenforms.lean](CartierInjectiveEigenforms.lean) | — | [<code>eq_zero_of_eigenvector_of_cartier_eq_zero</code>](CartierInjectiveEigenforms.lean#L19) | [CartierInjectiveCoverStatement](CartierInjectiveCoverStatement.lean) |
| [CombinationKernel.lean](CombinationKernel.lean) | — | [<code>fR4_z2k</code>](CombinationKernel.lean#L16) | [TrivialThetaDivisorSum](TrivialThetaDivisorSum.lean) |
| [PullbackDivisionCover.lean](PullbackDivisionCover.lean) | — | [<code>pullback_of_nsmul_pullback_cover</code>](PullbackDivisionCover.lean#L53) | [CartierInjectiveEigenforms](CartierInjectiveEigenforms.lean) |
| [LevelRestriction.lean](LevelRestriction.lean) | [<code>normalLevelRestrictionHom</code>](LevelRestriction.lean#L17) | [<code>levelFixedField_anti</code>](LevelRestriction.lean#L32) | [PullbackDivisionCover](PullbackDivisionCover.lean) |
| [LevelActionInjective.lean](LevelActionInjective.lean) | — | [<code>levelAction_injective</code>](LevelActionInjective.lean#L16) | [LevelRestriction](LevelRestriction.lean) |
| [LevelFixedField.lean](LevelFixedField.lean) | — | [<code>forall_levelAction_fixed_iff_mem_range_inclusion</code>](LevelFixedField.lean#L24) | [LevelRestriction](LevelRestriction.lean) |
| [PullbackCancellation.lean](PullbackCancellation.lean) | — | [<code>pullback_of_nsmul_pullback</code>](PullbackCancellation.lean#L27) | [LevelFixedField](LevelFixedField.lean) |
| [KummerRootDivisor.lean](KummerRootDivisor.lean) | — | [<code>exists_isDivOf_kummerRoot_pullback</code>](KummerRootDivisor.lean#L12) | [PullbackCancellation](PullbackCancellation.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>exists_quotient_levelAction</code>](QuotientAction.lean#L43) | [KummerRootDivisor](KummerRootDivisor.lean) |
| [CartierInjectiveCover.lean](CartierInjectiveCover.lean) | — | [<code>coverWithCartierInjective_of</code>](CartierInjectiveCover.lean#L16) | [QuotientAction](QuotientAction.lean) |
| [CombinationNonconstant.lean](CombinationNonconstant.lean) | — | [<code>combinationComponentNonconstant_of</code>](CombinationNonconstant.lean#L16) | [QuotientAction](QuotientAction.lean) |
| [PrimaryNonvanishing.lean](PrimaryNonvanishing.lean) | — | [<code>ramanujanCombinationNonzeroOnPrimary_of</code>](PrimaryNonvanishing.lean#L17) | [QuotientAction](QuotientAction.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantFrame | 4 | [EquivariantFrame/Part01](../EquivariantFrame/Part01.lean) → [IsotypicPicard/CartierInjectiveCover](CartierInjectiveCover.lean) |
| CoverOrdinarity | 3 | [CoverOrdinarity/CharacterPartsStatement](../CoverOrdinarity/CharacterPartsStatement.lean) → [IsotypicPicard/CartierInjectiveCoverStatement](CartierInjectiveCoverStatement.lean) |
| HyperellipticInvolution | 3 | [HyperellipticInvolution/GenusAscent](../HyperellipticInvolution/GenusAscent.lean) → [IsotypicPicard/PrimaryNonvanishing](PrimaryNonvanishing.lean) |
| Models | 3 | [Models/GenusStatements](../Models/GenusStatements.lean) → [IsotypicPicard/CartierInjectiveCover](CartierInjectiveCover.lean) |
| AbelianVarieties | 2 | [EquivariantJacobianMaps/MorphismSums](../../AbelianVarieties/EquivariantJacobianMaps/MorphismSums.lean) → [IsotypicPicard/PrincipalThetaDivisors](PrincipalThetaDivisors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantFrame | 5 | [IsotypicPicard/CartierInjectiveCover](CartierInjectiveCover.lean) → [EquivariantFrame/Main](../EquivariantFrame/Main.lean) |
