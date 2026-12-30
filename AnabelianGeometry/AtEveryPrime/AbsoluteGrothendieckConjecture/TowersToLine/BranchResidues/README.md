# Branch Residues

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.BranchResidues</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [NonzeroMultiplier](NonzeroMultiplier.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchResidues/NonzeroMultiplier](NonzeroMultiplier.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coordinate_ne_algebraMap₂_atEveryPrime`

In this directory, [BranchResidues.TwoIndependentForms](TwoIndependentForms.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( s : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . x \ne \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordinate_ne_algebraMap₂_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (s : Qb p) :
    T.x ≠ algebraMap (Qb p) T.KK s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersToLine.BranchResidues.TwoIndependentForms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersToLine.BranchResidues.TwoIndependentForms"]
    m2["FormKillingGenerator"]
    m3["NonzeroMultiplier"]
    m4["BranchPlaces"]
    m5["DistinctClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BranchResidues.TwoIndependentForms](../../../../AbsoluteGrothendieckConjecture/TowersToLine/BranchResidues/TwoIndependentForms.lean) · [BranchResidues.TwoIndependentForms](TwoIndependentForms.lean) · [CuspClasses.FormKillingGenerator](../CuspClasses/FormKillingGenerator.lean) · [BranchResidues.NonzeroMultiplier](NonzeroMultiplier.lean) · [CuspClasses.BranchPlaces](../CuspClasses/BranchPlaces.lean) · [LimitClassesOfZeros.DistinctClasses](../../TowerBranchPoint/LimitClassesOfZeros/DistinctClasses.lean)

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
