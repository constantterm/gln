# Local Weights

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.LocalWeights</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,382 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 2 abbrev, 178 theorem.

## Reading path

One exit from this directory is [LocalCharacters](LocalCharacters.lean), imported by [Assembly/BaseChange/Part04](../../Assembly/BaseChange/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LocalWeights/LocalCharacters](LocalCharacters.lean) → [BaseChange/Part04](../../Assembly/BaseChange/Part04.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_unit_eq_one_add_of_nil`

In this directory, [LocalWeights.FrobeniusOrder](FrobeniusOrder.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hJ} : \mathsf{Nil} \thinspace x \thinspace J )$

- $\lbrace y \rbrace$

- $( \mathsf{hy} : y \in J )$

The conclusion is

$$
\exists g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace K , g . \mathsf{val} = 1 + y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit_eq_one_add_of_nil
    (hJ : Nil x J)
    {y}
    (hy : y ∈ J) :
    ∃ g : GL (Fin k) K, g.val = 1 + y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantFieldSpan"]
    m1["FrobeniusOrder"]
    m2["Part01"]
    m3["DegreeCharacter"]
    m4["NilpotentCase"]
    m5["NormInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalWeights.ConstantFieldSpan](ConstantFieldSpan.lean) · [LocalWeights.FrobeniusOrder](FrobeniusOrder.lean) · [ConverseTheorem.Part01](../../Curves/ConverseTheorem/Part01.lean) · [TameDescent.DegreeCharacter](../../ClassFieldTheory/TameDescent/DegreeCharacter.lean) · [LocalWeights.NilpotentCase](NilpotentCase.lean) · [LocalWeights.NormInvariance](NormInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>BoundedValuationMatrices</code>](BoundedMatrices.lean#L8) | [<code>exists_pow_valuation_lt_one_of_nil</code>](BoundedMatrices.lean#L119) | [BaseChange/DualLatticeRiemannRoch](../../Statements/BaseChange/DualLatticeRiemannRoch.lean) |
| [ConstantFieldSpan.lean](ConstantFieldSpan.lean) | [<code>MatrixBaseChangeHom</code>](ConstantFieldSpan.lean#L7) | [<code>mem_constantExtensionSpan_boundedValuationMatrices</code>](ConstantFieldSpan.lean#L99) | [BoundedMatrices](BoundedMatrices.lean) |
| [ArtinHasse.lean](ArtinHasse.lean) | — | [<code>localWeight_of_artinHasse</code>](ArtinHasse.lean#L7) | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_units_character_extending_one_add</code>](CharacterExtension.lean#L92) | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>localWeightHomomorphism_holds</code>](Homomorphism.lean#L54) | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>AgreementIdempotent</code>](Idempotent.lean#L9) | [<code>prod_iterate_one_add_agreementIdempotent_mul_eq</code>](Idempotent.lean#L49) | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) |
| [PolynomialEvaluation.lean](PolynomialEvaluation.lean) | — | [<code>localWeightPolynomialEvaluation_holds</code>](PolynomialEvaluation.lean#L118) | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) |
| [TensorNorm.lean](TensorNorm.lean) | [<code>TensorMapOverZMod</code>](TensorNorm.lean#L11) | [<code>prod_prod_aeval_pow_tmul_eq_one_tmul</code>](TensorNorm.lean#L92) | [Idempotent](Idempotent.lean) |
| [CharacterOfNorm.lean](CharacterOfNorm.lean) | — | [<code>localWeightCharacterOfNorm_of_premises</code>](CharacterOfNorm.lean#L25) | [TensorNorm](TensorNorm.lean) |
| [FrobeniusOrder.lean](FrobeniusOrder.lean) | [<code>LocalExtensionProperties</code>](FrobeniusOrder.lean#L9) | [<code>iterate_tg_degree_eq_self</code>](FrobeniusOrder.lean#L129) | [ConstantFieldSpan](ConstantFieldSpan.lean) |
| [NilpotentCase.lean](NilpotentCase.lean) | — | [<code>localWeightNilpotent_of_characterOfNorm</code>](NilpotentCase.lean#L12) | [FrobeniusOrder](FrobeniusOrder.lean) |
| [NormInvariance.lean](NormInvariance.lean) | — | [<code>map_nm_apply_eq_of_iterate_eq_self</code>](NormInvariance.lean#L125) | [FrobeniusOrder](FrobeniusOrder.lean) |
| [AbelianQuotient.lean](AbelianQuotient.lean) | — | [<code>exists_abelian_quotient_characters_factor_norm</code>](AbelianQuotient.lean#L79) | [NormInvariance](NormInvariance.lean) |
| [QuotientBasis.lean](QuotientBasis.lean) | [<code>IsBasisModulo</code>](QuotientBasis.lean#L9) | [<code>exists_extendedConstantCombination_mem_span_iff</code>](QuotientBasis.lean#L107) | [NormInvariance](NormInvariance.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>localWeightCharacters_of_premises</code>](LocalCharacters.lean#L76) | [AbelianQuotient](AbelianQuotient.lean) |
| [IndicatorFunctions.lean](IndicatorFunctions.lean) | [<code>SumRepresentationHypotheses</code>](IndicatorFunctions.lean#L10) | [<code>isRepresentedBySum_indicator_mem_constantExtensionSpan</code>](IndicatorFunctions.lean#L99) | [QuotientBasis](QuotientBasis.lean) |
| [RelativeIndex.lean](RelativeIndex.lean) | [<code>CoordinatedLocalData</code>](RelativeIndex.lean#L9) | [<code>extendedConstantCombination_idx</code>](RelativeIndex.lean#L120) | [QuotientBasis](QuotientBasis.lean) |
| [CharacterValue.lean](CharacterValue.lean) | — | [<code>exists_character_value_eq_prod</code>](CharacterValue.lean#L72) | [RelativeIndex](RelativeIndex.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>localWeightRationality_of_premises</code>](Rationality.lean#L32) | [CharacterValue](CharacterValue.lean) |
| [LevelCharacter.lean](LevelCharacter.lean) | [<code>SuperdiagonalLevelCharacter</code>](LevelCharacter.lean#L65) | [<code>relIndex_Kb_onePlusExtendedSubalgebra_ne_zero</code>](LevelCharacter.lean#L149) | [LocalCharacters](LocalCharacters.lean) |
| [WeightData.lean](WeightData.lean) | [<code>IsLocalWeightData</code>](WeightData.lean#L10) | [<code>exists_weightData_of_premises</code>](WeightData.lean#L106) | [LevelCharacter](LevelCharacter.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 13 | [BaseChange/DualLatticeRiemannRoch](../../Statements/BaseChange/DualLatticeRiemannRoch.lean) → [LocalWeights/LocalCharacters](LocalCharacters.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalWeights/IndicatorFunctions](IndicatorFunctions.lean) |
| AutomorphicForms | 2 | [CuspidalTypes/FiniteDimension](../../AutomorphicForms/CuspidalTypes/FiniteDimension.lean) → [LocalWeights/LevelCharacter](LevelCharacter.lean) |
| ModuleCounting | 2 | [ModuleCounting/PolynomialCoordinates](../ModuleCounting/PolynomialCoordinates.lean) → [LocalWeights/IndicatorFunctions](IndicatorFunctions.lean) |
| ClassFieldTheory | 1 | [TameDescent/DegreeCharacter](../../ClassFieldTheory/TameDescent/DegreeCharacter.lean) → [LocalWeights/FrobeniusOrder](FrobeniusOrder.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [LocalWeights/LocalCharacters](LocalCharacters.lean) → [BaseChange/ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean) |
| SpectralComparison | 3 | [LocalWeights/LevelCharacter](LevelCharacter.lean) → [SpectralComparison/TestFunctionBase](../SpectralComparison/TestFunctionBase.lean) |
| AutomorphicForms | 2 | [LocalWeights/FrobeniusOrder](FrobeniusOrder.lean) → [CuspidalTypes/ResidueClasses](../../AutomorphicForms/CuspidalTypes/ResidueClasses.lean) |
| LiftedWeights | 2 | [LocalWeights/LocalCharacters](LocalCharacters.lean) → [LiftedWeights/Part03](../LiftedWeights/Part03.lean) |
| ModuleCounting | 2 | [LocalWeights/IndicatorFunctions](IndicatorFunctions.lean) → [ModuleCounting/LinearFormExtension](../ModuleCounting/LinearFormExtension.lean) |
