# Quotient Genus

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.QuotientGenus</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 830 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Wild](Wild.lean), imported by [Curves/AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean). Follow that import in reverse to see the surrounding argument.

[QuotientGenus/Wild](Wild.lean) → [AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Wild.lean](Wild.lean#L22) at line 22

~~~lean
theorem hurwitzPrimeOrderWild_holds : HurwitzPrimeOrderWild := by
~~~

From [TameAndWild.lean](TameAndWild.lean#L21) at line 21

~~~lean
theorem hurwitzPrimeOrderAut_of_tame_of_wild (ht : HurwitzPrimeOrderTame) (hw : HurwitzPrimeOrderWild) : HurwitzPrimeOrderAut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentKernelBound.lean](NilpotentKernelBound.lean) | — | [<code>finrank_le_mul_finrank_ker_of_pow_eq_zero</code>](NilpotentKernelBound.lean#L27) | <code>Mathlib</code> |
| [EigenDecomposition.lean](EigenDecomposition.lean) | [<code>LagrangeResolventProjection</code>](EigenDecomposition.lean#L10) | [<code>sum_lagrangeResolventProjection</code>](EigenDecomposition.lean#L48) | <code>Mathlib</code> |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>intermediateField_fg_of_isAlgebraic_adjoin</code>](FinitelyGenerated.lean#L6) | <code>Mathlib</code> |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>exists_transcendental_isAlgebraic_subfield</code>](TranscendenceDegree.lean#L23) | <code>Mathlib</code> |
| [TowerDegree.lean](TowerDegree.lean) | — | [<code>finrank_adjoin_eq_mul_finrank</code>](TowerDegree.lean#L6) | <code>Mathlib</code> |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>finrank_autFixedField_eq_prime</code>](FixedFieldDegree.lean#L19) | [TorsionFaithful/Statement](../TorsionFaithful/Statement.lean) |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>exists_kummer_generator_autFixedField</code>](KummerGenerator.lean#L15) | [EigenDecomposition](EigenDecomposition.lean) |
| [OrbitPolynomial.lean](OrbitPolynomial.lean) | — | [<code>exists_monic_fixed_coeff_of_iterate_eq</code>](OrbitPolynomial.lean#L9) | [TorsionFaithful/Statement](../TorsionFaithful/Statement.lean) |
| [TameAndWild.lean](TameAndWild.lean) | [<code>HurwitzPrimeOrderTame</code>](TameAndWild.lean#L9) | [<code>hurwitzPrimeOrderAut_of_tame_of_wild</code>](TameAndWild.lean#L21) | [TorsionFaithful/Statement](../TorsionFaithful/Statement.lean) |
| [WildPart01.lean](WildPart01.lean) | — | [<code>mem_riemannRoch_poleDivisor_iff</code>](WildPart01.lean#L53) | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) |
| [Tame.lean](Tame.lean) | — | [<code>hurwitzPrimeOrderTame_of_kummerCoverHurwitz</code>](Tame.lean#L12) | [TameAndWild](TameAndWild.lean) |
| [RiemannRochSpaceRestriction.lean](RiemannRochSpaceRestriction.lean) | — | [<code>coe_mem_riemannRoch_poleDivisor_iff</code>](RiemannRochSpaceRestriction.lean#L14) | [WildPart01](WildPart01.lean) |
| [RiemannRochSpaceStable.lean](RiemannRochSpaceStable.lean) | [<code>AutLinearMap</code>](RiemannRochSpaceStable.lean#L13) | [<code>aut_mem_riemannRoch_poleDivisor</code>](RiemannRochSpaceStable.lean#L37) | [WildPart01](WildPart01.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_riemannRoch_le_mul_finrank</code>](DimensionBound.lean#L13) | [RiemannRochSpaceStable](RiemannRochSpaceStable.lean) |
| [Wild.lean](Wild.lean) | — | [<code>hurwitzPrimeOrderWild_holds</code>](Wild.lean#L22) | [DimensionBound](DimensionBound.lean) |
| [FixedFunctionField.lean](FixedFunctionField.lean) | — | [<code>fixedFieldIsFunctionField_holds</code>](FixedFunctionField.lean#L26) | [OrbitPolynomial](OrbitPolynomial.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionFaithful | 8 | [TorsionFaithful/ReductionToPrimeOrder](../TorsionFaithful/ReductionToPrimeOrder.lean) → [QuotientGenus/FixedFieldDegree](FixedFieldDegree.lean) |
| Curves | 4 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [QuotientGenus/Wild](Wild.lean) |
| ExactForms | 2 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [QuotientGenus/RiemannRochSpaceRestriction](RiemannRochSpaceRestriction.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [QuotientGenus/Tame](Tame.lean) |
| DivisorPullback | 1 | [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) → [QuotientGenus/RiemannRochSpaceRestriction](RiemannRochSpaceRestriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionFaithful | 3 | [QuotientGenus/FixedFunctionField](FixedFunctionField.lean) → [TorsionFaithful/Main](../TorsionFaithful/Main.lean) |
| AutomorphismsTrivialOnTorsion | 1 | [QuotientGenus/Wild](Wild.lean) → [AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
