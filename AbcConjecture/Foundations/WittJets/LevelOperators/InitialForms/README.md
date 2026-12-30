# Initial Forms

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.InitialForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 311 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [AssociatedGraded](AssociatedGraded.lean), imported by [WittJets/LevelOperators/InitialParts](../InitialParts.lean). Follow that import in reverse to see the surrounding argument.

[InitialForms/AssociatedGraded](AssociatedGraded.lean) → [LevelOperators/InitialParts](../InitialParts.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AssociatedGraded.lean](AssociatedGraded.lean#L197) at line 197

~~~lean
theorem mapEnd_inSub_unit {u : (End M)ˣ} (h : ∀ i, Stab u.1 (G.ge i)) (h' : ∀ i, Stab u⁻¹.1 (G.ge i))
~~~

From [StepFunctionInduction.lean](StepFunctionInduction.lean#L94) at line 94

~~~lean
theorem tendsto_rank_cfn_sub_of_eventually_eq {M : FiniteLengthSystem.{0} K} (C : CellAlg X (M.Sub Unit)) {f : X → K} {g : ℕ → X → K} (hf : IsSimp f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AssociatedGraded.lean](AssociatedGraded.lean) | [<code>inOp</code>](AssociatedGraded.lean#L66) | [<code>mapEnd_inSub_unit</code>](AssociatedGraded.lean#L197) | [LevelOperators/Shift](../Shift.lean) |
| [StepFunctionInduction.lean](StepFunctionInduction.lean) | [<code>Closed</code>](StepFunctionInduction.lean#L12) | [<code>tendsto_rank_cfn_sub_of_eventually_eq</code>](StepFunctionInduction.lean#L94) | [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalCalculus.lean | 1 | [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) → [InitialForms/StepFunctionInduction](StepFunctionInduction.lean) |
| Shift.lean | 1 | [LevelOperators/Shift](../Shift.lean) → [InitialForms/AssociatedGraded](AssociatedGraded.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InitialParts.lean | 2 | [InitialForms/AssociatedGraded](AssociatedGraded.lean) → [LevelOperators/InitialParts](../InitialParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
