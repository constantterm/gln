# Galois Symmetry

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GaloisSymmetry</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 2,037 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 92 theorem.

## Reading path

One exit from this directory is [NonconstantHasPlace](NonconstantHasPlace.lean), imported by [Valuations/DecompositionGroups/Discrete](../../Valuations/DecompositionGroups/Discrete.lean). Follow that import in reverse to see the surrounding argument.

[GaloisSymmetry/NonconstantHasPlace](NonconstantHasPlace.lean) → [DecompositionGroups/Discrete](../../Valuations/DecompositionGroups/Discrete.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation_ne_one_of_cusp`

In this directory, [GaloisSymmetry.NonunitPlace](NonunitPlace.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace \mathsf{Kt} )$

- $( \mathsf{hv} : \mathbf{N2} \thinspace X \thinspace \mathsf{Kt} \thinspace \mathsf{yt} \thinspace \mathsf{Fs} \thinspace \mathsf{ht} \thinspace v )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `IsCuspValuation`.

The conclusion is

$$
\exists i , v . \mathsf{valuation} \thinspace ( \mathsf{ht} \thinspace i ) \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_ne_one_of_cusp
    (v : ValuationSubring Kt)
    (hv : IsCuspValuation X Kt yt Fs ht v) :
    ∃ i, v.valuation (ht i) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantProduct"]
    m1["NonunitPlace"]
    m2["LetterDifferencesSpan"]
    m3["Defs"]
    m4["LinearForms"]
    m5["DigitWordNondivisibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisSymmetry.InvariantProduct](InvariantProduct.lean) · [GaloisSymmetry.NonunitPlace](NonunitPlace.lean) · [GaloisSymmetry.LetterDifferencesSpan](LetterDifferencesSpan.lean) · [ConstantExtension.Defs](../../FieldTheory/ConstantExtension/Defs.lean) · [GaloisSymmetry.LinearForms](LinearForms.lean) · [GaloisSymmetry.DigitWordNondivisibility](DigitWordNondivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PsiEquivariance.lean](PsiEquivariance.lean) | — | [<code>psi_map_comm_of_ringHom</code>](PsiEquivariance.lean#L11) | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |
| [NonconstantHasPlace.lean](NonconstantHasPlace.lean) | — | [<code>exists_valuation_ne_one_of_notMem_range</code>](NonconstantHasPlace.lean#L61) | [ConstantExtensionPlaces/FrobeniusCongruence](../../Valuations/ConstantExtensionPlaces/FrobeniusCongruence.lean) |
| [ValuationOrder.lean](ValuationOrder.lean) | [<code>UniformizerOfValuationSubring</code>](ValuationOrder.lean#L15) | [<code>orderAtValuationSubring_one</code>](ValuationOrder.lean#L66) | [NonconstantHasPlace](NonconstantHasPlace.lean) |
| [Subgroup.lean](Subgroup.lean) | [<code>ScalingSubgroup</code>](Subgroup.lean#L25) | [<code>finite_algEquiv_adjoin_simple</code>](Subgroup.lean#L63) | [GaloisModel/Statement](../../FieldTheory/GaloisModel/Statement.lean) |
| [TeichmullerUnit.lean](TeichmullerUnit.lean) | [<code>TeichmullerUnitOrOne</code>](TeichmullerUnit.lean#L40) | [<code>teichmullerUnitOrOne_inj</code>](TeichmullerUnit.lean#L83) | [Subgroup](Subgroup.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>ModelMonoidAlgebraAction</code>](MatrixAction.lean#L15) | [<code>modelMonoidAlgebraAction_smul</code>](MatrixAction.lean#L43) | [DigitWordLemma/WordCharacter](../../Statements/DigitWordLemma/WordCharacter.lean) |
| [MatrixActionMultiplicative.lean](MatrixActionMultiplicative.lean) | — | [<code>monoidAlgebra_matrix_action_zero</code>](MatrixActionMultiplicative.lean#L55) | [MatrixAction](MatrixAction.lean) |
| [DigitExpansion.lean](DigitExpansion.lean) | [<code>DigitWordValue</code>](DigitExpansion.lean#L15) | [<code>digitWordValue_eq</code>](DigitExpansion.lean#L39) | [Parts/Part03](../../Parts/Part03.lean) |
| [LinearAction.lean](LinearAction.lean) | [<code>LevelLinearAction</code>](LinearAction.lean#L66) | [<code>symmetry_levelLinearAction</code>](LinearAction.lean#L130) | [Parts/Part03](../../Parts/Part03.lean) |
| [WordOperator.lean](WordOperator.lean) | [<code>LetterToNat</code>](WordOperator.lean#L36) | [<code>wordOperator_eq_iterate_psi_prod_pow</code>](WordOperator.lean#L56) | [DigitExpansion](DigitExpansion.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>exists_eq_prime_pow_mul_of_red_ne_zero</code>](Divisibility.lean#L20) | [LinearAction](LinearAction.lean) |
| [InvariantLinearity.lean](InvariantLinearity.lean) | [<code>ScalingSubgroupEquiv</code>](InvariantLinearity.lean#L18) | [<code>matrixAction_invariant_mul</code>](InvariantLinearity.lean#L50) | [LinearAction](LinearAction.lean) |
| [LetterDifferencesSpan.lean](LetterDifferencesSpan.lean) | [<code>FinLastElement</code>](LetterDifferencesSpan.lean#L15) | [<code>span_sub_letterNatFinset_eq_top</code>](LetterDifferencesSpan.lean#L72) | [WordOperator](WordOperator.lean) |
| [Part02.lean](Part02.lean) | [<code>BaseDigit</code>](Part02.lean#L28) | [<code>map_proj_wordWithDigits</code>](Part02.lean#L119) | [WordOperator](WordOperator.lean) |
| [ReductionNonzero.lean](ReductionNonzero.lean) | — | [<code>red_eval_ne_zero_of_isUnit_coeff</code>](ReductionNonzero.lean#L46) | [Divisibility](Divisibility.lean) |
| [OrderDivisibility.lean](OrderDivisibility.lean) | — | [<code>dvd_sum_placeOrder_mul_of_div_eq_pow</code>](OrderDivisibility.lean#L43) | [Part02](Part02.lean) |
| [InvariantProduct.lean](InvariantProduct.lean) | — | [<code>apply_monomial_digitWordValue_of_character_eq_one</code>](InvariantProduct.lean#L56) | [OrderDivisibility](OrderDivisibility.lean) |
| [NonunitPlace.lean](NonunitPlace.lean) | [<code>NonunitRatioPlace</code>](NonunitPlace.lean#L20) | [<code>digitWordIntValue_eq_natCast_digitWordValue</code>](NonunitPlace.lean#L48) | [InvariantProduct](InvariantProduct.lean) |
| [WordCharacterInvariance.lean](WordCharacterInvariance.lean) | — | [<code>scalingCharacter_wordWithDigits</code>](WordCharacterInvariance.lean#L25) | [InvariantProduct](InvariantProduct.lean) |
| [DigitWordNondivisibility.lean](DigitWordNondivisibility.lean) | — | [<code>exists_infix_not_dvd_linearForm</code>](DigitWordNondivisibility.lean#L14) | [NonunitPlace](NonunitPlace.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>exists_linear_forms_cusp_valuation_ne_one</code>](LinearForms.lean#L16) | [NonunitPlace](NonunitPlace.lean) |
| [FixedPolynomials.lean](FixedPolynomials.lean) | — | [<code>act_eval_map_eq_self</code>](FixedPolynomials.lean#L32) | [WordCharacterInvariance](WordCharacterInvariance.lean) |
| [GoodWords.lean](GoodWords.lean) | — | [<code>exists_infix_good_of_character_eq_one</code>](GoodWords.lean#L18) | [LinearForms](LinearForms.lean) |
| [Part01.lean](Part01.lean) | [<code>GaloisSymmetryLevelConclusion</code>](Part01.lean#L19) | [<code>Tht_digitWordValue_mem</code>](Part01.lean#L37) | [FixedPolynomials](FixedPolynomials.lean) |
| [PermutedWords.lean](PermutedWords.lean) | — | [<code>cover_permuted_word_difference_mem</code>](PermutedWords.lean#L18) | [Part01](Part01.lean) |
| [ProjectorCongruence.lean](ProjectorCongruence.lean) | — | [<code>cover_matrixAction_annihilation</code>](ProjectorCongruence.lean#L19) | [Part01](Part01.lean) |
| [ModuleStatement.lean](ModuleStatement.lean) | — | [<code>symmetricModelLevelStatement_of_galoisCover</code>](ModuleStatement.lean#L20) | [ProjectorCongruence](ProjectorCongruence.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>HzkLkaTop_of</code>](Reduction.lean#L14) | [ModuleStatement](ModuleStatement.lean) |
| [ReductionDiscreteValuation.lean](ReductionDiscreteValuation.lean) | — | [<code>digitWordLemmaFieldPart_of_frobeniusLevelData</code>](ReductionDiscreteValuation.lean#L18) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>digitWordLemmaFieldPart_holds</code>](Main.lean#L8) | [ReductionDiscreteValuation](ReductionDiscreteValuation.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [FunctionFieldBasics/FiniteZerosPoles](../../FieldTheory/FunctionFieldBasics/FiniteZerosPoles.lean) → [GaloisSymmetry/ReductionDiscreteValuation](ReductionDiscreteValuation.lean) |
| Statements | 4 | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) → [GaloisSymmetry/Reduction](Reduction.lean) |
| Combinatorics | 2 | [DigitWords/Main](../../Combinatorics/DigitWords/Main.lean) → [GaloisSymmetry/NonunitPlace](NonunitPlace.lean) |
| LocalFields | 2 | [WittRing/Completeness](../../LocalFields/WittRing/Completeness.lean) → [GaloisSymmetry/ReductionDiscreteValuation](ReductionDiscreteValuation.lean) |
| Parts | 2 | [Parts/Part03](../../Parts/Part03.lean) → [GaloisSymmetry/LinearAction](LinearAction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [GaloisSymmetry/PsiEquivariance](PsiEquivariance.lean) → [Parts/Part03](../../Parts/Part03.lean) |
| Assembly | 1 | [GaloisSymmetry/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |
| Valuations | 1 | [GaloisSymmetry/NonconstantHasPlace](NonconstantHasPlace.lean) → [DecompositionGroups/Discrete](../../Valuations/DecompositionGroups/Discrete.lean) |
