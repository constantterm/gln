# Branch Residues

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.BranchResidues</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [NonzeroMultiplier](NonzeroMultiplier.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonzeroMultiplier.lean](NonzeroMultiplier.lean#L10) at line 10

~~~lean
theorem exists_multiplier_ne_zero_of_cyc_ne (h : In p) (hK : KeyBranchClassStatement p) (hSp : AlgebraicFormsSpan p) (hFL : FiniteSetInFiniteExtension p) (hPw : PadicPowers p)
~~~

From [SameClass.lean](SameClass.lean#L67) at line 67

~~~lean
theorem exists_factors_of_same_class (h : In p) (hSp : AlgebraicFormsSpan p) (hFL : FiniteSetInFiniteExtension p) (M : Mod X) (hfull : M.IsFull) {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueExpansion.lean](ResidueExpansion.lean) | — | [<code>dx_div_dx_uniformiser_mem</code>](ResidueExpansion.lean#L47) | [CuspClasses/FormKillingGenerator](../CuspClasses/FormKillingGenerator.lean) |
| [TwoIndependentForms.lean](TwoIndependentForms.lean) | — | [<code>exists_two_independent_forms_small_levels</code>](TwoIndependentForms.lean#L49) | [CuspClasses/FormKillingGenerator](../CuspClasses/FormKillingGenerator.lean) |
| [SimplePoleResidue.lean](SimplePoleResidue.lean) | — | [<code>residue_simple_pole_eq_order_mul_value</code>](SimplePoleResidue.lean#L11) | [ResidueExpansion](ResidueExpansion.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pullback_mul_derivation_eq_of_same_class</code>](Pullback.lean#L28) | [TwoIndependentForms](TwoIndependentForms.lean) |
| [SameClass.lean](SameClass.lean) | — | [<code>exists_factors_of_same_class</code>](SameClass.lean#L67) | [Pullback](Pullback.lean) |
| [PointLimits.lean](PointLimits.lean) | — | [<code>pullback_div_dx_eq_of_same_class</code>](PointLimits.lean#L47) | [SameClass](SameClass.lean) |
| [WeightOneCuspForm.lean](WeightOneCuspForm.lean) | — | [<code>exists_weight_one_form_cusp_pow_eq_one</code>](WeightOneCuspForm.lean#L31) | [SameClass](SameClass.lean) |
| [BranchPlaceValue.lean](BranchPlaceValue.lean) | — | [<code>exists_value_at_branch_place</code>](BranchPlaceValue.lean#L16) | [PointLimits](PointLimits.lean) |
| [BranchOverCusp.lean](BranchOverCusp.lean) | — | [<code>exists_function_zero_at_place</code>](BranchOverCusp.lean#L10) | [BranchPlaceValue](BranchPlaceValue.lean) |
| [NonzeroMultiplier.lean](NonzeroMultiplier.lean) | — | [<code>exists_multiplier_ne_zero_of_cyc_ne</code>](NonzeroMultiplier.lean#L10) | [BranchOverCusp](BranchOverCusp.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 4 | [CuspClasses/PointsAgree](../CuspClasses/PointsAgree.lean) → [BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) |
| CuspGroups | 1 | [CuspGroups/PadicPowers](../CuspGroups/PadicPowers.lean) → [BranchResidues/WeightOneCuspForm](WeightOneCuspForm.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 9 | [BranchResidues/BranchPlaceValue](BranchPlaceValue.lean) → [BranchPointDeduction/PlaceCase](../../TowerBranchPoint/BranchPointDeduction/PlaceCase.lean) |
| AtEveryPrime | 8 | [BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) → [BranchResidues/NonzeroMultiplier](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/BranchResidues/NonzeroMultiplier.lean) |
| GenusBound | 3 | [BranchResidues/BranchPlaceValue](BranchPlaceValue.lean) → [CuspsOfOpenSubgroups/FormsNearBranchPoint](../../GenusBound/CuspsOfOpenSubgroups/FormsNearBranchPoint.lean) |
| CuspClasses | 2 | [BranchResidues/SameClass](SameClass.lean) → [CuspClasses/BranchPlaces](../CuspClasses/BranchPlaces.lean) |
| Main.lean | 1 | [BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) → [TowersToLine/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
