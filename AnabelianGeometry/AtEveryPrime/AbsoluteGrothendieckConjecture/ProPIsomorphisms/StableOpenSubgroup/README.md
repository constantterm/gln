# Stable Open Subgroup

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.StableOpenSubgroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[StableOpenSubgroup/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem exists_stable_open_subgroup_two_cusps_atEveryPrime (h : InAtEveryPrime p) (hZ : Zen_Cut_atEveryPrime p) : Sub_Cut_atEveryPrime p := by
~~~

From [Cusps.lean](Cusps.lean#L71) at line 71

~~~lean
theorem two_le_card_cusps_atEveryPrime (A : ArithAtEveryPrime X) (hCus : Cus_Cut_atEveryPrime p) (hV : IsOpen (V : Set X.F)) {N : Subgroup X.F} (hN : V ≤ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicAndRank.lean](ProcyclicAndRank.lean) | — | [<code>exists_open_normal_stable_le_atEveryPrime</code>](ProcyclicAndRank.lean#L23) | [StableOpenSubgroup/ProcyclicAndRank](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/ProcyclicAndRank.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>two_le_card_cusps_atEveryPrime</code>](Cusps.lean#L71) | [StableOpenSubgroup/Cusps](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/Cusps.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stable_open_subgroup_two_cusps_atEveryPrime</code>](Main.lean#L13) | [Cusps](Cusps.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [StableOpenSubgroup/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/Main.lean) → [StableOpenSubgroup/Main](Main.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/Main](../../TowersAndLogarithmicForms/CappedGroup/Main.lean) → [StableOpenSubgroup/Main](Main.lean) |
| GenusBound | 1 | [GenusBound/Statement](../../GenusBound/Statement.lean) → [StableOpenSubgroup/Cusps](Cusps.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [StableOpenSubgroup/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [StableOpenSubgroup/Cusps](Cusps.lean) → [Assembly/OpenSubgroup](../Assembly/OpenSubgroup.lean) |
| Deductions.lean | 1 | [StableOpenSubgroup/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
