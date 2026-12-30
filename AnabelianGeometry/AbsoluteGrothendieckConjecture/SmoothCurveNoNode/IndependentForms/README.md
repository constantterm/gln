# Independent Forms

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.IndependentForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem two_independent_forms_of_centreless (hz : ProPCurveIsomorphisms.Zen_Cut p) (hc : CentraliserProperties p) : Two_Cut p := by
~~~

From [CuspCosets.lean](CuspCosets.lean#L46) at line 46

~~~lean
theorem value_eq_mul_value_of_mem_cusp_group {A : Arith X} (hpow : PadicPowers p) {N : Subgroup X.F} (hN : IsOpen (N : Set X.F)) {c : Fin X.n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCosets.lean](CuspCosets.lean) | — | [<code>value_eq_mul_value_of_mem_cusp_group</code>](CuspCosets.lean#L46) | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>two_independent_forms_of_centreless</code>](Main.lean#L43) | [CuspCosets](CuspCosets.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [CuspGroups/PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean) → [IndependentForms/Main](Main.lean) |
| Defs.lean | 1 | [SmoothCurveNoNode/Defs](../Defs.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [IndependentForms/Main](Main.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [IndependentForms/Main](Main.lean) → [IndependentForms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/IndependentForms/Main.lean) |
| Main.lean | 1 | [IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
