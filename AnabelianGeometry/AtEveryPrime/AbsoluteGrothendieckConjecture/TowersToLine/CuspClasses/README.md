# Cusp Classes

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.CuspClasses</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,519 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 77 theorem.

## Reading path

One exit from this directory is [LimitPlace](LimitPlace.lean), imported by [TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles](../../TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/LimitPlace](LimitPlace.lean) → [LimitClassesOfZeros/ConjugateCocycles](../../TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LimitPlace.lean](LimitPlace.lean#L73) at line 73

~~~lean
theorem exists_limit_element_preserving_place_atEveryPrime (T : Pre0AtEveryPrime A) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F)) (O : Place (Qb p) T.KK)
~~~

From [NonzeroMultiplier.lean](NonzeroMultiplier.lean#L32) at line 32

~~~lean
theorem lam_all_atEveryPrime (h : InAtEveryPrime p) (c0 : Fin X.n) (hn : 2 ≤ X.n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitPlace.lean](LimitPlace.lean) | — | [<code>exists_limit_element_preserving_place_atEveryPrime</code>](LimitPlace.lean#L73) | [CuspClasses/LimitPlace](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/LimitPlace.lean) |
| [MultiplicityOneClass.lean](MultiplicityOneClass.lean) | — | [<code>eta_eq_of_over_multiplicity_one_class_atEveryPrime</code>](MultiplicityOneClass.lean#L45) | [CuspClasses/MultiplicityOneClass](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/MultiplicityOneClass.lean) |
| [NormalisesCuspGroup.lean](NormalisesCuspGroup.lean) | — | [<code>normalises_cuspGroup_of_preserves_place_atEveryPrime</code>](NormalisesCuspGroup.lean#L99) | [LimitPlace](LimitPlace.lean) |
| [TwistedDifferences.lean](TwistedDifferences.lean) | [<code>betaAtShiftedPointAtEveryPrime</code>](TwistedDifferences.lean#L57) | [<code>twisted_difference_moved_cusp_class_atEveryPrime</code>](TwistedDifferences.lean#L82) | [MultiplicityOneClass](MultiplicityOneClass.lean) |
| [FormDescent.lean](FormDescent.lean) | — | [<code>exists_weightOne_descent_to_cap_atEveryPrime</code>](FormDescent.lean#L12) | [CuspClasses/FormDescent](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/FormDescent.lean) |
| [CyclotomicConjugators.lean](CyclotomicConjugators.lean) | — | [<code>exists_conjugators_cyclotomic_power_atEveryPrime</code>](CyclotomicConjugators.lean#L13) | [NormalisesCuspGroup](NormalisesCuspGroup.lean) |
| [NonzeroMultiplier.lean](NonzeroMultiplier.lean) | — | [<code>lam_all_atEveryPrime</code>](NonzeroMultiplier.lean#L32) | [NormalisesCuspGroup](NormalisesCuspGroup.lean) |
| [LimitClass.lean](LimitClass.lean) | — | [<code>limit_class_eq_cusp_class₂_atEveryPrime</code>](LimitClass.lean#L13) | [TwistedDifferences](TwistedDifferences.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>weightOne_cocycle_at_cusp_atEveryPrime</code>](Cocycle.lean#L13) | [CyclotomicConjugators](CyclotomicConjugators.lean) |
| [FormKillingGenerator.lean](FormKillingGenerator.lean) | — | [<code>exists_form_ne_zero_killing_generator_atEveryPrime</code>](FormKillingGenerator.lean#L102) | [LimitPlace](LimitPlace.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | — | [<code>exists_ne_automorphisms_agree_on_generators₂_atEveryPrime</code>](Pigeonhole.lean#L94) | [FormKillingGenerator](FormKillingGenerator.lean) |
| [GaussFieldMultiplicity.lean](GaussFieldMultiplicity.lean) | — | [<code>multiplicity_gaussField_combination_eq_zero_atEveryPrime</code>](GaussFieldMultiplicity.lean#L31) | [Pigeonhole](Pigeonhole.lean) |
| [Main.lean](Main.lean) | — | [<code>keyStatement_of_hyperplane_points_atEveryPrime</code>](Main.lean#L12) | [Pigeonhole](Pigeonhole.lean) |
| [PointsAgree.lean](PointsAgree.lean) | — | [<code>genusZeroFullTowerDegreeBound_of_sections_atEveryPrime</code>](PointsAgree.lean#L65) | [Pigeonhole](Pigeonhole.lean) |
| [FiniteAlgebraicImage.lean](FiniteAlgebraicImage.lean) | — | [<code>mem_WW_zero_of_om_atEveryPrime</code>](FiniteAlgebraicImage.lean#L12) | [FormKillingGenerator](FormKillingGenerator.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | — | [<code>cuspGroupUniquePlace_of_multiplier_ne_zero_atEveryPrime</code>](BranchPlaces.lean#L32) | [PointsAgree](PointsAgree.lean) |
| [Derivations.lean](Derivations.lean) | — | [<code>cuspClass_derivation_ww_atEveryPrime</code>](Derivations.lean#L76) | [FiniteAlgebraicImage](FiniteAlgebraicImage.lean) |
| [CurveSum.lean](CurveSum.lean) | — | [<code>genusZeroBranchedTowerExists_of_span_atEveryPrime</code>](CurveSum.lean#L139) | [Derivations](Derivations.lean) |
| [CappedDerivation.lean](CappedDerivation.lean) | — | [<code>isFoxDerivationMatrix_cap_atEveryPrime</code>](CappedDerivation.lean#L102) | [CuspClasses/CappedDerivation](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/CappedDerivation.lean) |
| [PointClass.lean](PointClass.lean) | — | [<code>hyperplanePointGivesClass_of_span₅_atEveryPrime</code>](PointClass.lean#L15) | [PointsAgree](PointsAgree.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>cuspClassMultiplicityOne_of_perfectness_atEveryPrime</code>](CuspClass.lean#L16) | [CappedDerivation](CappedDerivation.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 21 | [CuspClasses/BranchPlaces](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/BranchPlaces.lean) → [CuspClasses/BranchPlaces](BranchPlaces.lean) |
| CuspGroups | 7 | [CuspGroups/Centraliser](../CuspGroups/Centraliser.lean) → [CuspClasses/NonzeroMultiplier](NonzeroMultiplier.lean) |
| HyperplanePoints | 3 | [HyperplanePoints/AlgebraicOverFixedConstants](../HyperplanePoints/AlgebraicOverFixedConstants.lean) → [CuspClasses/PointClass](PointClass.lean) |
| Statement.lean | 3 | [TowersToLine/Statement](../Statement.lean) → [CuspClasses/NormalisesCuspGroup](NormalisesCuspGroup.lean) |
| BranchResidues | 2 | [BranchResidues/SameClass](../BranchResidues/SameClass.lean) → [CuspClasses/BranchPlaces](BranchPlaces.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 26 | [CuspClasses/LimitPlace](LimitPlace.lean) → [LimitClassesOfZeros/ConjugateCocycles](../../TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) |
| Main.lean | 5 | [CuspClasses/BranchPlaces](BranchPlaces.lean) → [TowersToLine/Main](../Main.lean) |
| BranchResidues | 4 | [CuspClasses/NormalisesCuspGroup](NormalisesCuspGroup.lean) → [BranchResidues/NonzeroMultiplier](../BranchResidues/NonzeroMultiplier.lean) |
| GenusBound | 4 | [CuspClasses/Cocycle](Cocycle.lean) → [WeightOneConstantTerms/SenMatrixFixed](../../GenusBound/WeightOneConstantTerms/SenMatrixFixed.lean) |
| HyperplanePoints | 2 | [CuspClasses/FormKillingGenerator](FormKillingGenerator.lean) → [HyperplanePoints/NonconstantPoint](../HyperplanePoints/NonconstantPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
