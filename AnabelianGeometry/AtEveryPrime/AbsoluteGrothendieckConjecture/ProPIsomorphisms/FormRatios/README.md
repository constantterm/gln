# Form Ratios

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FormRatios</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem ratioFieldUnion_tower_atEveryPrime (h : InAtEveryPrime p) (hZ : Zen_Cut_atEveryPrime p) : RatioFieldUnionStableFaithfulAtEveryPrime p := by
~~~

From [CuspStability.lean](CuspStability.lean#L34) at line 34

~~~lean
theorem exists_eq_mul_mem_cyc_of_fixes_ratios_atEveryPrime (h : TowerFormsPoints.InAtEveryPrime p) (T : PreAtEveryPrime A) (hF : IsFullTowerAtEveryPrime T.toPre0AtEveryPrime) {V : Subgroup X.F} (hV : Is…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspStability.lean](CuspStability.lean) | — | [<code>exists_eq_mul_mem_cyc_of_fixes_ratios_atEveryPrime</code>](CuspStability.lean#L34) | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) |
| [Main.lean](Main.lean) | [<code>ratioFieldUnionAtEveryPrime</code>](Main.lean#L15) | [<code>ratioFieldUnion_tower_atEveryPrime</code>](Main.lean#L43) | [CuspStability](CuspStability.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FormRatios/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FormRatios/Main.lean) → [FormRatios/Main](Main.lean) |
| Centralisers | 1 | [Centralisers/Main](../Centralisers/Main.lean) → [FormRatios/Main](Main.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| Statement.lean | 1 | [ProPIsomorphisms/Statement](../Statement.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| TowerUniqueness | 1 | [TowerUniqueness/Uniqueness](../TowerUniqueness/Uniqueness.lean) → [FormRatios/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
