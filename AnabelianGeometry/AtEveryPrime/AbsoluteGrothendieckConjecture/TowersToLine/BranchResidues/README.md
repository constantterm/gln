# Branch Residues

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.BranchResidues</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [NonzeroMultiplier](NonzeroMultiplier.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NonzeroMultiplier.lean](NonzeroMultiplier.lean#L15) at line 15

~~~lean
theorem exists_multiplier_ne_zero_of_cyc_ne_atEveryPrime (h : InAtEveryPrime p) (hK : KeyBranchClassStatementAtEveryPrime p) (hSp : AlgebraicFormsSpanAtEveryPrime p) (hFL : FiniteSetInFiniteExtension p)…
~~~

From [TwoIndependentForms.lean](TwoIndependentForms.lean#L52) at line 52

~~~lean
theorem exists_two_independent_forms_small_levels_atEveryPrime (hg : CrossedProductTowers.GaloisTheoryStatementAtEveryPrime p) (ho : DifferentialOfCharacterAtEveryPrime p) (T : PreAtEveryPrime A) (hT : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoIndependentForms.lean](TwoIndependentForms.lean) | — | [<code>exists_two_independent_forms_small_levels_atEveryPrime</code>](TwoIndependentForms.lean#L52) | [CuspClasses/FormKillingGenerator](../CuspClasses/FormKillingGenerator.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pullback_mul_derivation_eq_of_same_class_atEveryPrime</code>](Pullback.lean#L23) | [BranchResidues/Pullback](../../../../AbsoluteGrothendieckConjecture/TowersToLine/BranchResidues/Pullback.lean) |
| [SameClass.lean](SameClass.lean) | — | [<code>exists_factors_of_same_class_atEveryPrime</code>](SameClass.lean#L39) | [Pullback](Pullback.lean) |
| [PointLimits.lean](PointLimits.lean) | — | [<code>pullback_div_dx_eq_of_same_class_atEveryPrime</code>](PointLimits.lean#L48) | [Pullback](Pullback.lean) |
| [WeightOneCuspForm.lean](WeightOneCuspForm.lean) | — | [<code>exists_weight_one_form_cusp_pow_eq_one_atEveryPrime</code>](WeightOneCuspForm.lean#L17) | [BranchResidues/WeightOneCuspForm](../../../../AbsoluteGrothendieckConjecture/TowersToLine/BranchResidues/WeightOneCuspForm.lean) |
| [BranchPlaceValue.lean](BranchPlaceValue.lean) | — | [<code>exists_value_at_branch_place_atEveryPrime</code>](BranchPlaceValue.lean#L19) | [PointLimits](PointLimits.lean) |
| [BranchOverCusp.lean](BranchOverCusp.lean) | — | [<code>exists_function_zero_at_place_atEveryPrime</code>](BranchOverCusp.lean#L11) | [BranchPlaceValue](BranchPlaceValue.lean) |
| [NonzeroMultiplier.lean](NonzeroMultiplier.lean) | — | [<code>exists_multiplier_ne_zero_of_cyc_ne_atEveryPrime</code>](NonzeroMultiplier.lean#L15) | [BranchOverCusp](BranchOverCusp.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [BranchResidues/NonzeroMultiplier](../../../../AbsoluteGrothendieckConjecture/TowersToLine/BranchResidues/NonzeroMultiplier.lean) → [BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) |
| CuspClasses | 4 | [CuspClasses/NormalisesCuspGroup](../CuspClasses/NormalisesCuspGroup.lean) → [BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) |
| Statement.lean | 2 | [TowersToLine/Statement](../Statement.lean) → [BranchResidues/WeightOneCuspForm](WeightOneCuspForm.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 9 | [BranchResidues/BranchPlaceValue](BranchPlaceValue.lean) → [BranchPointDeduction/PlaceCase](../../TowerBranchPoint/BranchPointDeduction/PlaceCase.lean) |
| CuspClasses | 2 | [BranchResidues/SameClass](SameClass.lean) → [CuspClasses/BranchPlaces](../CuspClasses/BranchPlaces.lean) |
| Main.lean | 1 | [BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) → [TowersToLine/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
