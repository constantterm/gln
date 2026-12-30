# Rank Two Stable Part

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.RankTwoStablePart</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/WordCompression/Conclusion](../WordCompression/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoStablePart/Main](Main.lean) → [WordCompression/Conclusion](../WordCompression/Conclusion.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lattice_one_of_natDegree_le_three`

In this directory, [RankTwoStablePart.TopWordsCube](TopWordsCube.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : ( \mathbf{N1} \thinspace X \thinspace \mathsf{om} \thinspace 1 ) [ X ] )$

- $( \mathsf{hx} : x . \mathsf{natDegree} \le 3 )$

Here $\mathbf{N1}$ denotes `BaseWittLevelRing`, $\mathbf{N2}$ denotes `TargetPolynomialModel`.

The conclusion is

$$
x \in ( \mathbf{N2} \thinspace X \thinspace \mathsf{om} ) . L \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lattice_one_of_natDegree_le_three
    (x : (BaseWittLevelRing X om 1)[X])
    (hx : x.natDegree ≤ 3) :
    x ∈ (TargetPolynomialModel X om).L 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BetaOnLines"]
    m1["TopWordsCube"]
    m2["Statement"]
    m3["TopLetterCube"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankTwoStablePart.BetaOnLines](BetaOnLines.lean) · [RankTwoStablePart.TopWordsCube](TopWordsCube.lean) · [RankTwoStablePart.Statement](Statement.lean) · [RankTwoStablePart.TopLetterCube](TopLetterCube.lean) · [RankTwoStablePart.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisLifting.lean](BasisLifting.lean) | — | [<code>linearIndependent_and_span_of_reduction</code>](BasisLifting.lean#L12) | <code>Mathlib</code> |
| [CoefficientwiseDivision.lean](CoefficientwiseDivision.lean) | — | [<code>exists_eq_smul_support_subset_of_smul_eq_zero</code>](CoefficientwiseDivision.lean#L11) | <code>Mathlib</code> |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>X_sub_C_pow_pow_eq_of_prime_pow_eq_zero</code>](FrobeniusPower.lean#L33) | <code>Mathlib</code> |
| [IdempotentPower.lean](IdempotentPower.lean) | — | [<code>exists_pow_mul_pow_eq_self_of_finite</code>](IdempotentPower.lean#L9) | <code>Mathlib</code> |
| [KernelLine.lean](KernelLine.lean) | — | [<code>ker_eq_line_of_reduction_line</code>](KernelLine.lean#L22) | <code>Mathlib</code> |
| [QuotientRingAnnihilators.lean](QuotientRingAnnihilators.lean) | — | [<code>isField_quotient_pow_one</code>](QuotientRingAnnihilators.lean#L63) | [FrobeniusModels/Defs](../FrobeniusModels/Defs.lean) |
| [InvariantIdeal.lean](InvariantIdeal.lean) | — | [<code>contract_X_sub_C_pow_mul_pow</code>](InvariantIdeal.lean#L11) | [FrobeniusPower](FrobeniusPower.lean) |
| [LevelReduction.lean](LevelReduction.lean) | [<code>IteratePsiToLevelOne</code>](LevelReduction.lean#L13) | [<code>iteratePsiToLevelOne_twoAdicTraceWeights</code>](LevelReduction.lean#L56) | [FrobeniusModels/Axioms](../FrobeniusModels/Axioms.lean) |
| [TopLetterCube.lean](TopLetterCube.lean) | — | [<code>cubicOperator_X_cube_sub_mem</code>](TopLetterCube.lean#L38) | [PolynomialContraction/Defs](../PolynomialContraction/Defs.lean) |
| [LevelReductionKernel.lean](LevelReductionKernel.lean) | — | [<code>iteratePsiToLevelOne_ker_prime_smul</code>](LevelReductionKernel.lean#L28) | [LevelReduction](LevelReduction.lean) |
| [Letters.lean](Letters.lean) | [<code>LetterOfDigits</code>](Letters.lean#L48) | [<code>word_apply_mem_level</code>](Letters.lean#L70) | [PolynomialContraction/CoefficientRing](../PolynomialContraction/CoefficientRing.lean) |
| [BetaOnLines.lean](BetaOnLines.lean) | — | [<code>TVk_letterBeta_on_lines</code>](BetaOnLines.lean#L46) | [Letters](Letters.lean) |
| [LetterOnIdeal.lean](LetterOnIdeal.lean) | — | [<code>letterOperator_X_sub_one_pow_mul</code>](LetterOnIdeal.lean#L28) | [Letters](Letters.lean) |
| [Part01.lean](Part01.lean) | [<code>PsiIterate</code>](Part01.lean#L51) | [<code>psiIterate_X_pow</code>](Part01.lean#L72) | [Letters](Letters.lean) |
| [AlphaGammaOnLines.lean](AlphaGammaOnLines.lean) | — | [<code>TVk_letterGamma_on_lines</code>](AlphaGammaOnLines.lean#L43) | [BetaOnLines](BetaOnLines.lean) |
| [MiddleDigitWords.lean](MiddleDigitWords.lean) | [<code>PolyWordOperator</code>](MiddleDigitWords.lean#L13) | [<code>polyWordOperator_one</code>](MiddleDigitWords.lean#L62) | [LetterOnIdeal](LetterOnIdeal.lean) |
| [IdempotentWord.lean](IdempotentWord.lean) | — | [<code>exists_idempotent_pow_letterBeta</code>](IdempotentWord.lean#L23) | [MiddleDigitWords](MiddleDigitWords.lean) |
| [LevelOne.lean](LevelOne.lean) | — | [<code>map_replicate_letterBeta_level_one_eq_spanXXSq</code>](LevelOne.lean#L50) | [IdempotentWord](IdempotentWord.lean) |
| [Statement.lean](Statement.lean) | [<code>IdempotentGapWordStablePart</code>](Statement.lean#L11) | — | [WordCompression/WordImage](../WordCompression/WordImage.lean) |
| [TopWordsCube.lean](TopWordsCube.lean) | — | [<code>polyWordOperator_X_cube_sub_mem_spanXXSq</code>](TopWordsCube.lean#L54) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>HzkTwoKs_holds</code>](Main.lean#L104) | [TopWordsCube](TopWordsCube.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialContraction | 3 | [PolynomialContraction/Defs](../PolynomialContraction/Defs.lean) → [RankTwoStablePart/TopLetterCube](TopLetterCube.lean) |
| FrobeniusModels | 2 | [FrobeniusModels/Defs](../FrobeniusModels/Defs.lean) → [RankTwoStablePart/QuotientRingAnnihilators](QuotientRingAnnihilators.lean) |
| PolynomialModel | 2 | [PolynomialModel/Defs](../PolynomialModel/Defs.lean) → [RankTwoStablePart/Letters](Letters.lean) |
| WordCompression | 1 | [WordCompression/WordImage](../WordCompression/WordImage.lean) → [RankTwoStablePart/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordCompression | 12 | [RankTwoStablePart/Main](Main.lean) → [WordCompression/Conclusion](../WordCompression/Conclusion.lean) |
| TruncatedWittVectors | 1 | [RankTwoStablePart/QuotientRingAnnihilators](QuotientRingAnnihilators.lean) → [TruncatedWittVectors/Units](../TruncatedWittVectors/Units.lean) |
