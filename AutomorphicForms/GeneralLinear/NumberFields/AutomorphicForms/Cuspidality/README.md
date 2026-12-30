# Cuspidality

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.Cuspidality</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 4,046 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 99 def, 9 structure, 5 abbrev, 2 instance, 476 theorem.

## Reading path

One exit from this directory is [CharactersAndSystems](CharactersAndSystems.lean), imported by [ClassFieldTheory/WeilForms/Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/CharactersAndSystems](CharactersAndSystems.lean) → [WeilForms/Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Eff.rep`

In this directory, [Cuspidality.UnitaryCharacters](UnitaryCharacters.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Eff} \thinspace \varphi )$

The conclusion is

$$
\exists d , \exists \rho : \mathsf{Param} \thinspace \Gamma \thinspace d , \mathsf{trc} \thinspace \rho = \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Eff.rep
    (h : Eff φ) :
    ∃ d, ∃ ρ : Param Γ d, trc ρ = φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["UnitaryCharacters"]
    m2["CharacterLemmas"]
    m3["Main"]
    m4["SymmetricPowerParameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cuspidality.Steps](Steps.lean) · [Cuspidality.UnitaryCharacters](UnitaryCharacters.lean) · [Cuspidality.CharacterLemmas](CharacterLemmas.lean) · [WeilForms.Main](../../ClassFieldTheory/WeilForms/Main.lean) · [ClassicalNewformParameters.SymmetricPowerParameters](../ClassicalNewformParameters/SymmetricPowerParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffinePermutations.lean](AffinePermutations.lean) | [<code>dif</code>](AffinePermutations.lean#L16) | [<code>affine</code>](AffinePermutations.lean#L97) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Powers</code>](Statement.lean#L24) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [MackeyStatement.lean](MackeyStatement.lean) | [<code>along</code>](MackeyStatement.lean#L6) | — | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Extra</code>](Steps.lean#L17) | [<code>glue</code>](Steps.lean#L114) | [Statement](Statement.lean) |
| [BurnsidePrimeDegree.lean](BurnsidePrimeDegree.lean) | — | [<code>s_burnside</code>](BurnsidePrimeDegree.lean#L109) | [Steps](Steps.lean) |
| [CasimirIdentity.lean](CasimirIdentity.lean) | [<code>IsProj</code>](CasimirIdentity.lean#L12) | [<code>ident</code>](CasimirIdentity.lean#L114) | [Steps](Steps.lean) |
| [CharactersAndSystems.lean](CharactersAndSystems.lean) | — | [<code>characterSystemCorrespondenceAllFields_holds</code>](CharactersAndSystems.lean#L37) | [Steps](Steps.lean) |
| [CuspidalSumPairings.lean](CuspidalSumPairings.lean) | [<code>pr</code>](CuspidalSumPairings.lean#L37) | [<code>member_tw_iff</code>](CuspidalSumPairings.lean#L160) | [Steps](Steps.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>ComplexSquareMatrix₅</code>](TensorPowers.lean#L12) | [<code>trace_proj</code>](TensorPowers.lean#L254) | [Steps](Steps.lean) |
| [TransitiveFixedPoints.lean](TransitiveFixedPoints.lean) | [<code>fx</code>](TransitiveFixedPoints.lean#L10) | [<code>card</code>](TransitiveFixedPoints.lean#L86) | [Steps](Steps.lean) |
| [UnitaryCharacters.lean](UnitaryCharacters.lean) | [<code>ip</code>](UnitaryCharacters.lean#L35) | [<code>s_char</code>](UnitaryCharacters.lean#L204) | [Steps](Steps.lean) |
| [CasimirTopEigenspace.lean](CasimirTopEigenspace.lean) | [<code>q</code>](CasimirTopEigenspace.lean#L11) | [<code>s_casimir</code>](CasimirTopEigenspace.lean#L103) | [CasimirIdentity](CasimirIdentity.lean) |
| [PowerCharacters.lean](PowerCharacters.lean) | [<code>IsTraceOfSystem</code>](PowerCharacters.lean#L32) | [<code>finite</code>](PowerCharacters.lean#L123) | [CharactersAndSystems](CharactersAndSystems.lean) |
| [Members.lean](Members.lean) | — | [<code>s_mem</code>](Members.lean#L20) | [CuspidalSumPairings](CuspidalSumPairings.lean) |
| [CommutantCriterion.lean](CommutantCriterion.lean) | — | [<code>s_tensor</code>](CommutantCriterion.lean#L42) | [TensorPowers](TensorPowers.lean) |
| [CommutantLieAlgebra.lean](CommutantLieAlgebra.lean) | [<code>alg</code>](CommutantLieAlgebra.lean#L22) | [<code>s_lie</code>](CommutantLieAlgebra.lean#L55) | [TensorPowers](TensorPowers.lean) |
| [PowersOfVectors.lean](PowersOfVectors.lean) | [<code>pv</code>](PowersOfVectors.lean#L13) | [<code>mul_proj_zero</code>](PowersOfVectors.lean#L91) | [TensorPowers](TensorPowers.lean) |
| [RotationCommutant.lean](RotationCommutant.lean) | [<code>rot</code>](RotationCommutant.lean#L9) | [<code>core</code>](RotationCommutant.lean#L91) | [TensorPowers](TensorPowers.lean) |
| [TensorFactorReduction.lean](TensorFactorReduction.lean) | [<code>pre</code>](TensorFactorReduction.lean#L15) | [<code>down_zero</code>](TensorFactorReduction.lean#L95) | [TensorPowers](TensorPowers.lean) |
| [PrimeDegreeBaseChange.lean](PrimeDegreeBaseChange.lean) | — | [<code>s_prime</code>](PrimeDegreeBaseChange.lean#L150) | [TransitiveFixedPoints](TransitiveFixedPoints.lean) |
| [CharacterLemmas.lean](CharacterLemmas.lean) | — | [<code>isChar_det</code>](CharacterLemmas.lean#L102) | [UnitaryCharacters](UnitaryCharacters.lean) |
| [SymmetricExteriorPowers.lean](SymmetricExteriorPowers.lean) | — | [<code>s_powers</code>](SymmetricExteriorPowers.lean#L8) | [PowerCharacters](PowerCharacters.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | — | [<code>s_sym</code>](SymmetricPowers.lean#L80) | [PowersOfVectors](PowersOfVectors.lean) |
| [OrthogonalExteriorPowers.lean](OrthogonalExteriorPowers.lean) | [<code>mat</code>](OrthogonalExteriorPowers.lean#L16) | [<code>s_orth</code>](OrthogonalExteriorPowers.lean#L50) | [RotationCommutant](RotationCommutant.lean) |
| [LowerPowers.lean](LowerPowers.lean) | — | [<code>s_down</code>](LowerPowers.lean#L57) | [TensorFactorReduction](TensorFactorReduction.lean) |
| [ExteriorSquareDimensionFour.lean](ExteriorSquareDimensionFour.lean) | [<code>L2</code>](ExteriorSquareDimensionFour.lean#L30) | [<code>s_four</code>](ExteriorSquareDimensionFour.lean#L128) | [CharacterLemmas](CharacterLemmas.lean) |
| [LarsenAlternative.lean](LarsenAlternative.lean) | — | [<code>s_full</code>](LarsenAlternative.lean#L122) | [CharacterLemmas](CharacterLemmas.lean) |
| [SymmetricPowersDimensionTwo.lean](SymmetricPowersDimensionTwo.lean) | [<code>Tower</code>](SymmetricPowersDimensionTwo.lean#L34) | [<code>s_two</code>](SymmetricPowersDimensionTwo.lean#L173) | [CharacterLemmas](CharacterLemmas.lean) |
| [HodgeStar.lean](HodgeStar.lean) | [<code>vec</code>](HodgeStar.lean#L108) | [<code>takagi</code>](HodgeStar.lean#L143) | [LowerPowers](LowerPowers.lean) |
| [BaseChangeInductionRules.lean](BaseChangeInductionRules.lean) | [<code>fib</code>](BaseChangeInductionRules.lean#L14) | [<code>count</code>](BaseChangeInductionRules.lean#L180) | [CuspidalSumPairings](CuspidalSumPairings.lean) |
| [SelfTwistsInvariantForms.lean](SelfTwistsInvariantForms.lean) | — | [<code>s_form</code>](SelfTwistsInvariantForms.lean#L87) | [HodgeStar](HodgeStar.lean) |
| [AbelianExtensions.lean](AbelianExtensions.lean) | [<code>line</code>](AbelianExtensions.lean#L11) | [<code>s_abelian</code>](AbelianExtensions.lean#L134) | [BaseChangeInductionRules](BaseChangeInductionRules.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | — | [<code>s_recip</code>](FrobeniusReciprocity.lean#L9) | [BaseChangeInductionRules](BaseChangeInductionRules.lean) |
| [MackeyCriterion.lean](MackeyCriterion.lean) | [<code>term</code>](MackeyCriterion.lean#L13) | [<code>products</code>](MackeyCriterion.lean#L140) | [BaseChangeInductionRules](BaseChangeInductionRules.lean) |
| [ChebotarevFiniteImages.lean](ChebotarevFiniteImages.lean) | — | [<code>s_extra</code>](ChebotarevFiniteImages.lean#L9) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>joinMackey</code>](Main.lean#L28) | [ChebotarevFiniteImages](ChebotarevFiniteImages.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 4 | [SatoTate/Lemmas](../SatoTate/Lemmas.lean) → [Cuspidality/Steps](Steps.lean) |
| Assembly | 3 | [Artin/Frobenius](../../../Assembly/Artin/Frobenius.lean) → [Cuspidality/PrimeDegreeBaseChange](PrimeDegreeBaseChange.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/Steps](../ArchimedeanParameters/Steps.lean) → [Cuspidality/Steps](Steps.lean) |
| LocalParameters | 2 | [LocalParameters/InducedCharacterMeans](../LocalParameters/InducedCharacterMeans.lean) → [Cuspidality/CharactersAndSystems](CharactersAndSystems.lean) |
| AsaiLifts | 1 | [AsaiLifts/FrobeniusCycles](../AsaiLifts/FrobeniusCycles.lean) → [Cuspidality/BaseChangeInductionRules](BaseChangeInductionRules.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [Cuspidality/CharactersAndSystems](CharactersAndSystems.lean) → [WeilForms/Lifts](../../ClassFieldTheory/WeilForms/Lifts.lean) |
| Statements | 5 | [Cuspidality/Members](Members.lean) → [AnalyticProperties/LowRank](../../Statements/AnalyticProperties/LowRank.lean) |
| PadicGroups | 4 | [Cuspidality/CharacterLemmas](CharacterLemmas.lean) → [LocalLanglandsComparison/IrreducibleCharacter](../../PadicGroups/LocalLanglandsComparison/IrreducibleCharacter.lean) |
| ClassicalNewformParameters | 1 | [Cuspidality/UnitaryCharacters](UnitaryCharacters.lean) → [ClassicalNewformParameters/SymmetricPowerParameters](../ClassicalNewformParameters/SymmetricPowerParameters.lean) |
| SolubleFields | 1 | [Cuspidality/BaseChangeInductionRules](BaseChangeInductionRules.lean) → [SolubleFields/InductionLemmas](../SolubleFields/InductionLemmas.lean) |
