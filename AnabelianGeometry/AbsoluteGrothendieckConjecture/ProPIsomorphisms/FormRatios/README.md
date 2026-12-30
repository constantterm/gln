# Form Ratios

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FormRatios</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem ratioFieldUnion_tower (h : In p) (hZ : Zen_Cut p) : RatioFieldUnionStableFaithful p := by
~~~

From [CuspStability.lean](CuspStability.lean#L32) at line 32

~~~lean
theorem exists_eq_mul_mem_cyc_of_fixes_ratios (h : TowerFormsPoints.In p) (T : Pre A) (hF : IsFullTower T.toPre0) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspStability.lean](CuspStability.lean) | — | [<code>exists_eq_mul_mem_cyc_of_fixes_ratios</code>](CuspStability.lean#L32) | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) |
| [Main.lean](Main.lean) | [<code>ratioFieldUnion</code>](Main.lean#L13) | [<code>ratioFieldUnion_tower</code>](Main.lean#L41) | [CuspStability](CuspStability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralisers | 1 | [Centralisers/Main](../Centralisers/Main.lean) → [FormRatios/Main](Main.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| TowerUniqueness | 1 | [TowerUniqueness/Uniqueness](../TowerUniqueness/Uniqueness.lean) → [FormRatios/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [FormRatios/Main](Main.lean) → [FormRatios/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/FormRatios/Main.lean) |
| Deductions.lean | 1 | [FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
