# Polynomial Model

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PolynomialModel</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,092 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialModel/Statements](Statements.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L31) at line 31

~~~lean
theorem tgtFacts_of (hA : TgtAx2) (h1 : PolynomialModelLevelOne) (h2 : PolynomialModelWordCompression) : TgtFacts := by
~~~

From [Axioms.lean](Axioms.lean#L12) at line 12

~~~lean
theorem TgtAx2_holds : TgtAx2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>frobenius_prime_pow_dvd_pow_sub_expand_pow</code>](FrobeniusLift.lean#L109) | <code>Mathlib</code> |
| [StablePartBijective.lean](StablePartBijective.lean) | — | [<code>bijOn_stabOn</code>](StablePartBijective.lean#L70) | [FrobeniusModels/Axioms](../FrobeniusModels/Axioms.lean) |
| [StablePartTransition.lean](StablePartTransition.lean) | — | [<code>transition_on_stable_part</code>](StablePartTransition.lean#L47) | [StablePartBijective](StablePartBijective.lean) |
| [Defs.lean](Defs.lean) | [<code>W0</code>](Defs.lean#L13) | [<code>tgtEx_of</code>](Defs.lean#L69) | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) |
| [LetterPolynomial.lean](LetterPolynomial.lean) | [<code>LetterPolynomial</code>](LetterPolynomial.lean#L14) | [<code>map_red_letterPolynomial</code>](LetterPolynomial.lean#L108) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finite_baseWittLevelRing</code>](Part01.lean#L46) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>PolynomialModelLevelOne</code>](Statements.lean#L11) | [<code>tgtFacts_of</code>](Statements.lean#L31) | [Defs](Defs.lean) |
| [LongWords.lean](LongWords.lean) | — | [<code>exists_word_operator_mem_lattice_of_le_length</code>](LongWords.lean#L118) | [LetterPolynomial](LetterPolynomial.lean) |
| [TransitionSurjective.lean](TransitionSurjective.lean) | — | [<code>polyModel_psi_lattice_surjective</code>](TransitionSurjective.lean#L69) | [LongWords](LongWords.lean) |
| [LevelOne.lean](LevelOne.lean) | — | [<code>polynomialModelLevelOne_holds</code>](LevelOne.lean#L23) | [Statements](Statements.lean) |
| [TransitionKernel.lean](TransitionKernel.lean) | — | [<code>HzkTaMvD_key</code>](TransitionKernel.lean#L48) | [TransitionSurjective](TransitionSurjective.lean) |
| [Axioms.lean](Axioms.lean) | — | [<code>TgtAx2_holds</code>](Axioms.lean#L12) | [TransitionKernel](TransitionKernel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [PolynomialModel/Defs](Defs.lean) |
| FrobeniusModels | 1 | [FrobeniusModels/Axioms](../FrobeniusModels/Axioms.lean) → [PolynomialModel/StablePartBijective](StablePartBijective.lean) |
| PolynomialContraction | 1 | [PolynomialContraction/CoefficientRing](../PolynomialContraction/CoefficientRing.lean) → [PolynomialModel/LevelOne](LevelOne.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [PolynomialModel/Axioms](Axioms.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) |
| RankTwoStablePart | 2 | [PolynomialModel/Defs](Defs.lean) → [RankTwoStablePart/Letters](../RankTwoStablePart/Letters.lean) |
| WordCompression | 2 | [PolynomialModel/Statements](Statements.lean) → [WordCompression/Conclusion](../WordCompression/Conclusion.lean) |
| LocalFields | 1 | [PolynomialModel/Defs](Defs.lean) → [WittRing/PrimeNotUnit](../../LocalFields/WittRing/PrimeNotUnit.lean) |
| PolynomialContraction | 1 | [PolynomialModel/Defs](Defs.lean) → [PolynomialContraction/TeichmullerConstant](../PolynomialContraction/TeichmullerConstant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
