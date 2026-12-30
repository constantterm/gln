# Picard Frobenius

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardFrobenius</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 3,148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 102 theorem.

## Reading path

One exit from this directory is [ActionOfPowers](ActionOfPowers.lean), imported by [Curves/FrobeniusTorsion/Coordinates](../FrobeniusTorsion/Coordinates.lean). Follow that import in reverse to see the surrounding argument.

[PicardFrobenius/ActionOfPowers](ActionOfPowers.lean) → [FrobeniusTorsion/Coordinates](../FrobeniusTorsion/Coordinates.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₈`

In this directory, [PicardFrobenius.IteratesLieOver](IteratesLieOver.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( A : \mathbf{N1} \thinspace E )$

- $\lbrace x : E \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₈
    {E : Type}
    [Field E]
    (A : ValuationSubring E)
    {x : E}
    (hx : x ≠ 0) :
    A.valuation x < 1 ↔ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionOfDivisors"]
    m1["IteratesLieOver"]
    m2["ActionOnDiscPoints"]
    m3["Pushforward"]
    m4["ExplicitDivisor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PicardFrobenius.ReductionOfDivisors](ReductionOfDivisors.lean) · [PicardFrobenius.IteratesLieOver](IteratesLieOver.lean) · [FrobeniusLifts.ActionOnDiscPoints](../../PadicHodgeTheory/FrobeniusLifts/ActionOnDiscPoints.lean) · [ConstantExtension.Pushforward](../../EllipticCurves/ConstantExtension/Pushforward.lean) · [PicardFrobenius.ExplicitDivisor](ExplicitDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionStep.lean](TorsionStep.lean) | — | [<code>aeval_eq_zero_on_prime_power_torsion</code>](TorsionStep.lean#L8) | <code>Mathlib</code> |
| [IdentityOnTorsion.lean](IdentityOnTorsion.lean) | — | [<code>iterate_eq_self_on_pow_torsion</code>](IdentityOnTorsion.lean#L12) | <code>Mathlib</code> |
| [PadicExponentBound.lean](PadicExponentBound.lean) | — | [<code>gcd_prime_pow_dvd_pow_valuation_pow_sub_one</code>](PadicExponentBound.lean#L6) | <code>Mathlib</code> |
| [ActionOfPowers.lean](ActionOfPowers.lean) | — | [<code>pow_orb</code>](ActionOfPowers.lean#L78) | [Frobenius/ModelPowers](../../Ordinarity/Frobenius/ModelPowers.lean) |
| [FixedClassStatements.lean](FixedClassStatements.lean) | [<code>FrobeniusModelForPicardAction</code>](FixedClassStatements.lean#L11) | — | [UnramifiedCharacterBound/TwistedFixedStatements](../../ClassFieldTheory/UnramifiedCharacterBound/TwistedFixedStatements.lean) |
| [ModelStatements.lean](ModelStatements.lean) | [<code>FrobeniusOverConstantsExists</code>](ModelStatements.lean#L10) | — | [FixedClassStatements](FixedClassStatements.lean) |
| [ActionOnConstants.lean](ActionOnConstants.lean) | — | [<code>inv_action_on_closureConstants</code>](ActionOnConstants.lean#L54) | [ModelStatements](ModelStatements.lean) |
| [ExponentCongruence.lean](ExponentCongruence.lean) | — | [<code>fxM_of_parts</code>](ExponentCongruence.lean#L21) | [ModelStatements](ModelStatements.lean) |
| [ContinuityStatements.lean](ContinuityStatements.lean) | [<code>PicardTorsionActionContinuous</code>](ContinuityStatements.lean#L15) | — | [ModelStatements](ModelStatements.lean) |
| [ContinuityOnTorsion.lean](ContinuityOnTorsion.lean) | — | [<code>picardTorsionActionContinuous_holds</code>](ContinuityOnTorsion.lean#L19) | [ContinuityStatements](ContinuityStatements.lean) |
| [FiniteFieldAutomorphism.lean](FiniteFieldAutomorphism.lean) | — | [<code>autActsAsFrobeniusPowerOnRoots_holds</code>](FiniteFieldAutomorphism.lean#L8) | [ContinuityStatements](ContinuityStatements.lean) |
| [GenerationStatement.lean](GenerationStatement.lean) | [<code>AutDeterminedByConstantLevel</code>](GenerationStatement.lean#L10) | — | [ContinuityStatements](ContinuityStatements.lean) |
| [Generation.lean](Generation.lean) | [<code>HasConstantLevel</code>](Generation.lean#L12) | [<code>autDeterminedByConstantLevel_holds</code>](Generation.lean#L72) | [GenerationStatement](GenerationStatement.lean) |
| [PeriodicityStatements.lean](PeriodicityStatements.lean) | [<code>AutPeriodicOnFinsets</code>](PeriodicityStatements.lean#L10) | — | [GenerationStatement](GenerationStatement.lean) |
| [Iterates.lean](Iterates.lean) | — | [<code>picardActionIterate_holds</code>](Iterates.lean#L31) | [PeriodicityStatements](PeriodicityStatements.lean) |
| [Periodicity.lean](Periodicity.lean) | [<code>AutPeriodicOverBase</code>](Periodicity.lean#L10) | [<code>autPeriodicOverBase_holds</code>](Periodicity.lean#L67) | [PeriodicityStatements](PeriodicityStatements.lean) |
| [PowersOnFiniteSets.lean](PowersOnFiniteSets.lean) | — | [<code>pow_agrees_with_frobenius_pow_on_finsets</code>](PowersOnFiniteSets.lean#L30) | [PeriodicityStatements](PeriodicityStatements.lean) |
| [FixedClassBound.lean](FixedClassBound.lean) | — | [<code>fixB_of_parts</code>](FixedClassBound.lean#L13) | [FixedClassStatements](FixedClassStatements.lean) |
| [PowersOnTorsion.lean](PowersOnTorsion.lean) | — | [<code>powerAgreesWithFrobeniusOnTorsion_holds</code>](PowersOnTorsion.lean#L18) | [PowersOnFiniteSets](PowersOnFiniteSets.lean) |
| [FixedTorsionSystemVanishes.lean](FixedTorsionSystemVanishes.lean) | [<code>FixedTorsionSystemVanishes</code>](FixedTorsionSystemVanishes.lean#L7) | [<code>fixedTorsionSystemVanishes_holds</code>](FixedTorsionSystemVanishes.lean#L25) | [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| [TorsionPeriodic.lean](TorsionPeriodic.lean) | — | [<code>exists_iterate_eq_self_on_pic0_torsion</code>](TorsionPeriodic.lean#L14) | [FixedClassStatements](FixedClassStatements.lean) |
| [FixedTorsionCount.lean](FixedTorsionCount.lean) | — | [<code>frobeniusPowerPicardFixedCount_holds</code>](FixedTorsionCount.lean#L10) | [TorsionPeriodic](TorsionPeriodic.lean) |
| [FrobeniusRestriction.lean](FrobeniusRestriction.lean) | [<code>RestrictToInvariantSubfield</code>](FrobeniusRestriction.lean#L36) | [<code>frobeniusOverConstantsExists_of_fixingFiniteExtension</code>](FrobeniusRestriction.lean#L45) | [ActionOnConstants](ActionOnConstants.lean) |
| [FixedClassBoundFromPowers.lean](FixedClassBoundFromPowers.lean) | — | [<code>twistedFixedPicardTorsionBound_of_power</code>](FixedClassBoundFromPowers.lean#L13) | [FrobeniusRestriction](FrobeniusRestriction.lean) |
| [RestrictAutomorphism.lean](RestrictAutomorphism.lean) | — | [<code>exists_restrict_automorphism</code>](RestrictAutomorphism.lean#L10) | [CurveModels/LegendreCurvePoints](../../Statements/CurveModels/LegendreCurvePoints.lean) |
| [CoprimeTorsion.lean](CoprimeTorsion.lean) | — | [<code>map_eq_zero_on_coprime_torsion</code>](CoprimeTorsion.lean#L84) | [TorsionStep](TorsionStep.lean) |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>IsBaseChangePoint</code>](ReductionStatement.lean#L12) | — | [DivisorSpecialisation/Statement](../DivisorSpecialisation/Statement.lean) |
| [FrobeniusScalar.lean](FrobeniusScalar.lean) | — | [<code>pu_push_eq_frobenius_smul</code>](FrobeniusScalar.lean#L72) | [RationalEndomorphisms/AdditiveAgreement](../../EllipticCurves/RationalEndomorphisms/AdditiveAgreement.lean) |
| [ReductionOfValues.lean](ReductionOfValues.lean) | — | [<code>val_of_isCompositePlace</code>](ReductionOfValues.lean#L35) | [RationalEndomorphisms/AdditiveAgreement](../../EllipticCurves/RationalEndomorphisms/AdditiveAgreement.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | [<code>AutomorphismOnPoints</code>](ActionOnPoints.lean#L15) | [<code>push_pl_eq_pl_smul</code>](ActionOnPoints.lean#L112) | [FrobeniusScalar](FrobeniusScalar.lean) |
| [IteratedPlaces.lean](IteratedPlaces.lean) | [<code>IteratedFrobeniusEmbedding</code>](IteratedPlaces.lean#L27) | [<code>comap_iteratedFrobeniusEmbedding</code>](IteratedPlaces.lean#L46) | [ReductionOfValues](ReductionOfValues.lean) |
| [TorsionLemmas.lean](TorsionLemmas.lean) | — | [<code>LtL_B3_S3j</code>](TorsionLemmas.lean#L11) | [ActionOnPoints](ActionOnPoints.lean) |
| [ReductionOfDivisors.lean](ReductionOfDivisors.lean) | — | [<code>reduction_pullback_divisor</code>](ReductionOfDivisors.lean#L45) | [IteratedPlaces](IteratedPlaces.lean) |
| [IteratesLieOver.lean](IteratesLieOver.lean) | — | [<code>comap_iterate_push_of_comap_eq</code>](IteratesLieOver.lean#L100) | [ReductionOfDivisors](ReductionOfDivisors.lean) |
| [DualBasisDescent.lean](DualBasisDescent.lean) | — | [<code>dualBasis_descends</code>](DualBasisDescent.lean#L10) | [ConstantExtension/DualBases](../../EllipticCurves/ConstantExtension/DualBases.lean) |
| [ExplicitDivisor.lean](ExplicitDivisor.lean) | [<code>FrobeniusCorrespondenceDivisor</code>](ExplicitDivisor.lean#L15) | [<code>mapDomain_frobeniusCorrespondenceDivisor</code>](ExplicitDivisor.lean#L45) | [IteratesLieOver](IteratesLieOver.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>correspondenceReduction_of_hypotheses</code>](Reduction.lean#L121) | [ExplicitDivisor](ExplicitDivisor.lean) |
| [NonconstantMultiples.lean](NonconstantMultiples.lean) | — | [<code>isNonconstantPoint_zsmul</code>](NonconstantMultiples.lean#L83) | [Reduction](Reduction.lean) |
| [DegreeZero.lean](DegreeZero.lean) | — | [<code>deg_eq_zero_of_mk_mem_p0</code>](DegreeZero.lean#L51) | [NonconstantMultiples](NonconstantMultiples.lean) |
| [GenericVanishing.lean](GenericVanishing.lean) | — | [<code>frobeniusCorrespondenceMap_generic_vanishing</code>](GenericVanishing.lean#L11) | [DegreeZero](DegreeZero.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>eq_zero_on_p0_of_cofinite_df</code>](MovingLemma.lean#L12) | [GenericVanishing](GenericVanishing.lean) |
| [VanishingOnDegreeZero.lean](VanishingOnDegreeZero.lean) | — | [<code>frobeniusCorrespondenceMap_eq_zero_on_p0</code>](VanishingOnDegreeZero.lean#L11) | [MovingLemma](MovingLemma.lean) |
| [EmbeddingPlaces.lean](EmbeddingPlaces.lean) | — | [<code>frobeniusCorrespondenceMap_baseChange</code>](EmbeddingPlaces.lean#L36) | [VanishingOnDegreeZero](VanishingOnDegreeZero.lean) |
| [PushforwardCommutes.lean](PushforwardCommutes.lean) | — | [<code>aeval_push_comm_push</code>](PushforwardCommutes.lean#L33) | [EmbeddingPlaces](EmbeddingPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>picard_frobenius_of_hypotheses</code>](Main.lean#L11) | [PushforwardCommutes](PushforwardCommutes.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 8 | [DualBases/Nonvanishing](../../EllipticCurves/DualBases/Nonvanishing.lean) → [PicardFrobenius/PushforwardCommutes](PushforwardCommutes.lean) |
| Curves | 6 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [PicardFrobenius/CoprimeTorsion](CoprimeTorsion.lean) |
| CurvesGoodReduction | 6 | [WeilPairing/GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) → [PicardFrobenius/EmbeddingPlaces](EmbeddingPlaces.lean) |
| KummerPicardTorsion | 5 | [KummerPicardTorsion/FromFunctionField](../KummerPicardTorsion/FromFunctionField.lean) → [PicardFrobenius/PowersOnTorsion](PowersOnTorsion.lean) |
| Statements | 5 | [CurveModels/LegendreCurvePoints](../../Statements/CurveModels/LegendreCurvePoints.lean) → [PicardFrobenius/RestrictAutomorphism](RestrictAutomorphism.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 2 | [PicardFrobenius/FrobeniusScalar](FrobeniusScalar.lean) → [QuaternionEndomorphisms/MatrixUnitPoints](../../EllipticCurves/QuaternionEndomorphisms/MatrixUnitPoints.lean) |
| Families | 2 | [PicardFrobenius/ActionOfPowers](ActionOfPowers.lean) → [ArtinSchreierCharTwo/GeometryGluing](../../Families/ArtinSchreierCharTwo/GeometryGluing.lean) |
| FieldTheory | 2 | [PicardFrobenius/PowersOnTorsion](PowersOnTorsion.lean) → [FunctionFieldGaloisGroup/Main](../../FieldTheory/FunctionFieldGaloisGroup/Main.lean) |
| Assembly | 1 | [PicardFrobenius/Main](Main.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) |
| FrobeniusTorsion | 1 | [PicardFrobenius/ActionOfPowers](ActionOfPowers.lean) → [FrobeniusTorsion/Coordinates](../FrobeniusTorsion/Coordinates.lean) |
