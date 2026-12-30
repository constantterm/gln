# Cusps Of Open Subgroups

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspsOfOpenSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [MarkingAndOrbits](MarkingAndOrbits.lean), imported by [CrossedProducts/CuspReduction/InvariantOpenSubgroup](../../WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspReduction/InvariantOpenSubgroup](../../WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MarkingAndOrbits.lean](MarkingAndOrbits.lean#L42) at line 42

~~~lean
theorem subgroupCusp_eq_of_cyc_generator_conj_atEveryPrime (hp : 2 ≤ p) (hP : ProP p F) (hFr : IsFreeProP p (⊤ : Subgroup F)) (hM : MarkSys p α β x)
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem openSubgroup_cusps_statement_atEveryPrime (p : ℕ) [Fact p.Prime] : Cus_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkingAndOrbits.lean](MarkingAndOrbits.lean) | — | [<code>subgroupCusp_eq_of_cyc_generator_conj_atEveryPrime</code>](MarkingAndOrbits.lean#L42) | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| [PrescribedValues.lean](PrescribedValues.lean) | — | [<code>exists_isHom_subgroupCuspGenerator_eq_of_sum_zero_atEveryPrime</code>](PrescribedValues.lean#L15) | [MarkingAndOrbits](MarkingAndOrbits.lean) |
| [CappedCuspValues.lean](CappedCuspValues.lean) | [<code>capProjectionHomAtEveryPrime</code>](CappedCuspValues.lean#L35) | [<code>exists_isHom_apply_conj_eq_of_distinct_cosets_atEveryPrime</code>](CappedCuspValues.lean#L46) | [PrescribedValues](PrescribedValues.lean) |
| [GaloisFixesCusps.lean](GaloisFixesCusps.lean) | — | [<code>hom_galois_subgroupCuspGenerator_eq_chi_mul_atEveryPrime</code>](GaloisFixesCusps.lean#L11) | [MarkingAndOrbits](MarkingAndOrbits.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>bas_main_atEveryPrime</code>](FreeBasis.lean#L7) | [CappedCuspValues](CappedCuspValues.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | — | [<code>exists_weightOneHom_subgroupCuspGenerator_eq_atEveryPrime</code>](WeightOneHomomorphisms.lean#L23) | [GaloisFixesCusps](GaloisFixesCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroup_cusps_statement_atEveryPrime</code>](Main.lean#L9) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [CuspsOfOpenSubgroups/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [CuspsOfOpenSubgroups/CappedCuspValues](CappedCuspValues.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [CuspsOfOpenSubgroups/GaloisFixesCusps](GaloisFixesCusps.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [CuspsOfOpenSubgroups/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CuspsOfOpenSubgroups/FreeBasis](FreeBasis.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| NodalSurfaceGroups | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](CappedCuspValues.lean) → [NodeTowers/CuspValues](../../NodalSurfaceGroups/NodeTowers/CuspValues.lean) |
| NonsplitLocalTheorem | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspidalSection/CyclotomicCharacter](../../NonsplitLocalTheorem/CuspidalSection/CyclotomicCharacter.lean) |
| ProfiniteSurfaceGroup | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [Malnormality/Main](../../ProfiniteSurfaceGroup/Malnormality/Main.lean) |
| CurveGroupIsomorphisms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspPreservation/CuspGroupClasses](../../CurveGroupIsomorphisms/CuspPreservation/CuspGroupClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
