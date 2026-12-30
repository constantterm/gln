# Independent Forms

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.IndependentForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem two_independent_forms_of_centreless_atEveryPrime (hz : ProPCurveIsomorphisms.Zen_Cut_atEveryPrime p) (hc : CentraliserPropertiesAtEveryPrime p) : Two_Cut_atEveryPrime p := by
~~~

From [CuspCosets.lean](CuspCosets.lean#L45) at line 45

~~~lean
theorem value_eq_mul_value_of_mem_cusp_group_atEveryPrime {A : ArithAtEveryPrime X} (hpow : PadicPowersAtEveryPrime p) {N : Subgroup X.F} (hN : IsOpen (N : Set X.F)) {c : Fin X.n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCosets.lean](CuspCosets.lean) | — | [<code>value_eq_mul_value_of_mem_cusp_group_atEveryPrime</code>](CuspCosets.lean#L45) | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>two_independent_forms_of_centreless_atEveryPrime</code>](Main.lean#L36) | [CuspCosets](CuspCosets.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [IndependentForms/Main](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/IndependentForms/Main.lean) → [IndependentForms/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [IndependentForms/Main](Main.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |
| TowerForms | 1 | [TowerForms/Part02](../TowerForms/Part02.lean) → [IndependentForms/Main](Main.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/Main](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/Main.lean) → [IndependentForms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
