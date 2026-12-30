# Jets At Place

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.JetsAtPlace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [PBasisDifferentials](PBasisDifferentials.lean), imported by [Curves/ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[JetsAtPlace/PBasisDifferentials](PBasisDifferentials.lean) → [ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PBasisDifferentials.lean](PBasisDifferentials.lean#L29) at line 29

~~~lean
theorem exists_valuation_sub_const_lt_one (z : HPlace k F) (hz : z.deg = 1) (a : F) (ha : z.1.valuation a ≤ 1) :
~~~

From [PBasisCoordinates.lean](PBasisCoordinates.lean#L12) at line 12

~~~lean
theorem existsUniquePBasisCoords_holds : ExistsUniquePBasisCoords := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteValuation.lean](DiscreteValuation.lean) | — | [<code>valuation_pBasis_term_eq_zero_of_eq</code>](DiscreteValuation.lean#L28) | <code>Mathlib</code> |
| [PBasisDifferentials.lean](PBasisDifferentials.lean) | — | [<code>exists_valuation_sub_const_lt_one</code>](PBasisDifferentials.lean#L29) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PolynomialsInUniformizer.lean](PolynomialsInUniformizer.lean) | — | [<code>valuation_pBasis_term_le_uniformizer</code>](PolynomialsInUniformizer.lean#L40) | [DiscreteValuation](DiscreteValuation.lean) |
| [PolynomialVanishing.lean](PolynomialVanishing.lean) | — | [<code>coeff_eq_zero_of_valuation_le_uniformizer_pow</code>](PolynomialVanishing.lean#L12) | [PolynomialsInUniformizer](PolynomialsInUniformizer.lean) |
| [SecondUniformizer.lean](SecondUniformizer.lean) | — | [<code>valuation_derivative_uniformizer_eq_one</code>](SecondUniformizer.lean#L60) | [PolynomialsInUniformizer](PolynomialsInUniformizer.lean) |
| [Main.lean](Main.lean) | — | [<code>separatingJetCriterion_holds</code>](Main.lean#L39) | [SecondUniformizer](SecondUniformizer.lean) |
| [PBasisCoordinates.lean](PBasisCoordinates.lean) | — | [<code>existsUniquePBasisCoords_holds</code>](PBasisCoordinates.lean#L12) | [FunctionFields/FrobeniusRank](../../Ordinarity/FunctionFields/FrobeniusRank.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 3 | [FunctionFields/FiniteOverAdjoin](../../Ordinarity/FunctionFields/FiniteOverAdjoin.lean) → [JetsAtPlace/PBasisCoordinates](PBasisCoordinates.lean) |
| LogarithmicForms | 2 | [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) → [JetsAtPlace/PBasisCoordinates](PBasisCoordinates.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [JetsAtPlace/PBasisDifferentials](PBasisDifferentials.lean) |
| OrdinaryCovers | 1 | [CartierOperator/FrobeniusCharacterisation](../../OrdinaryCovers/CartierOperator/FrobeniusCharacterisation.lean) → [JetsAtPlace/PBasisCoordinates](PBasisCoordinates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 3 | [JetsAtPlace/Main](Main.lean) → [ThetaSetProper/Main](../ThetaSetProper/Main.lean) |
| FrobeniusRelation | 2 | [JetsAtPlace/PBasisCoordinates](PBasisCoordinates.lean) → [FrobeniusRelation/Main](../FrobeniusRelation/Main.lean) |
| ConstantExtension | 1 | [JetsAtPlace/PBasisDifferentials](PBasisDifferentials.lean) → [ConstantExtension/OpenStabilizer](../ConstantExtension/OpenStabilizer.lean) |
| NetOfFunctions | 1 | [JetsAtPlace/PBasisDifferentials](PBasisDifferentials.lean) → [NetOfFunctions/TangentSeparation](../NetOfFunctions/TangentSeparation.lean) |
| NonspecialDivisorExpansions | 1 | [JetsAtPlace/PBasisCoordinates](PBasisCoordinates.lean) → [NonspecialDivisorExpansions/KernelOfDifferential](../NonspecialDivisorExpansions/KernelOfDifferential.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
