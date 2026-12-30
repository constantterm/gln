# Stable Open Subgroup

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.StableOpenSubgroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[StableOpenSubgroup/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem exists_stable_open_subgroup_two_cusps (h : In p) (hZ : Zen_Cut p) : Sub_Cut p := by
~~~

From [Cusps.lean](Cusps.lean#L68) at line 68

~~~lean
theorem two_le_card_cusps (A : Arith X) (hCus : Cus_Cut p) (hV : IsOpen (V : Set X.F)) {N : Subgroup X.F} (hN : V ≤ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicAndRank.lean](ProcyclicAndRank.lean) | — | [<code>exists_open_normal_stable_le</code>](ProcyclicAndRank.lean#L67) | [CappedGroup/Main](../../TowersAndLogarithmicForms/CappedGroup/Main.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>two_le_card_cusps</code>](Cusps.lean#L68) | [ProcyclicAndRank](ProcyclicAndRank.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stable_open_subgroup_two_cusps</code>](Main.lean#L8) | [Cusps](Cusps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [CappedGroup/Main](../../TowersAndLogarithmicForms/CappedGroup/Main.lean) → [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) |
| ProPCurveGroup | 1 | [Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean) → [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) |
| PuncturedSurfaceWeights | 1 | [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) → [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [StableOpenSubgroup/Main](Main.lean) → [StableOpenSubgroup/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/StableOpenSubgroup/Main.lean) |
| Assembly | 1 | [StableOpenSubgroup/Cusps](Cusps.lean) → [Assembly/OpenSubgroup](../Assembly/OpenSubgroup.lean) |
| Deductions.lean | 1 | [StableOpenSubgroup/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| MarkedLineExtensions | 1 | [StableOpenSubgroup/ProcyclicAndRank](ProcyclicAndRank.lean) → [AbelianCover/CommonKernel](../../MarkedLineExtensions/AbelianCover/CommonKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
