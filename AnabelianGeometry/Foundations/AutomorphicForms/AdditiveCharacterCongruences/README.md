# Additive Character Congruences

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.AdditiveCharacterCongruences</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [RiemannRochLargeDegree](RiemannRochLargeDegree.lean), imported by [ClassFieldTheory/WittVectors/Part07Reduction](../../ClassFieldTheory/WittVectors/Part07Reduction.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveCharacterCongruences/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) → [WittVectors/Part07Reduction](../../ClassFieldTheory/WittVectors/Part07Reduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RiemannRochLargeDegree.lean](RiemannRochLargeDegree.lean#L89) at line 89

~~~lean
theorem valuation_pow_card_residue_sub_one_lt_one [Finite ka] (hb : FunctionFieldBasicProperties ka K) (V : B.HPlace ka K) {b : K}
~~~

From [Statement.lean](Statement.lean#L47) at line 47

~~~lean
theorem additiveCongruence_of_bounded_integral_halves (hV : A5ValL) (hD : A5DifL) (hI : A5IntL) (hC : A5CongL) (h1 : AdditiveCongruenceFirstHalf)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityValuation.lean](RootsOfUnityValuation.lean) | — | [<code>valuation_addChar_eq_one_and_sub_one_le</code>](RootsOfUnityValuation.lean#L51) | <code>Mathlib</code> |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>addChar_map_sum_eq_prod</code>](IteratedDifferences.lean#L49) | [Kolchin/Statement](../../RepresentationTheory/Kolchin/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>coeffOnRiemannRochSpace</code>](Statement.lean#L14) | [<code>additiveCongruence_of_bounded_integral_halves</code>](Statement.lean#L47) | [WhittakerSums/Statement](../WhittakerSums/Statement.lean) |
| [CharacterExpansion.lean](CharacterExpansion.lean) | [<code>riemannRochAddChar</code>](CharacterExpansion.lean#L17) | [<code>sum_riemannRochAddChar_pow</code>](CharacterExpansion.lean#L63) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>sum_ne_zero_of_linearIndependent</code>](Lemmas.lean#L89) | [Statement](Statement.lean) |
| [RiemannRochLargeDegree.lean](RiemannRochLargeDegree.lean) | — | [<code>valuation_pow_card_residue_sub_one_lt_one</code>](RiemannRochLargeDegree.lean#L89) | [Statement](Statement.lean) |
| [SeparatingFunctions.lean](SeparatingFunctions.lean) | — | [<code>exists_separating_family_mem_LSp_single</code>](SeparatingFunctions.lean#L102) | [RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerSums | 4 | [WhittakerSums/ClassInvariance](../WhittakerSums/ClassInvariance.lean) → [AdditiveCharacterCongruences/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| RepresentationTheory | 2 | [Kolchin/Statement](../../RepresentationTheory/Kolchin/Statement.lean) → [AdditiveCharacterCongruences/IteratedDifferences](IteratedDifferences.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [AdditiveCharacterCongruences/CharacterExpansion](CharacterExpansion.lean) → [MultiplicativeMaps/ProductOfRingMaps](../../Algebra/MultiplicativeMaps/ProductOfRingMaps.lean) |
| ClassFieldTheory | 1 | [AdditiveCharacterCongruences/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) → [WittVectors/Part07Reduction](../../ClassFieldTheory/WittVectors/Part07Reduction.lean) |
| Curves | 1 | [AdditiveCharacterCongruences/SeparatingFunctions](SeparatingFunctions.lean) → [FunctionsOfBoundedDegree/DegreeTwoFunctions](../../Curves/FunctionsOfBoundedDegree/DegreeTwoFunctions.lean) |
| GaloisRepresentations | 1 | [AdditiveCharacterCongruences/Statement](Statement.lean) → [WithLevel/LocalRelation](../../GaloisRepresentations/WithLevel/LocalRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
