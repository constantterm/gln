# Initial Forms

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.InitialForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 311 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [AssociatedGraded](AssociatedGraded.lean), imported by [WittJets/LevelOperators/InitialParts](../InitialParts.lean). Follow that import in reverse to see the surrounding argument.

[InitialForms/AssociatedGraded](AssociatedGraded.lean) → [LevelOperators/InitialParts](../InitialParts.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_ker_iff`

In this directory, [InitialForms.AssociatedGraded](AssociatedGraded.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
A \le \mathsf{PP} . \mathsf{Sub} . \mathsf{comapEnd} \thinspace f \thinspace \bot \leftrightarrow A . \mathsf{mapEnd} \thinspace f = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_ker_iff :
    A ≤ PP.Sub.comapEnd f ⊥ ↔ A.mapEnd f = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shift"]
    m1["AssociatedGraded"]
    m2["InitialParts"]
    m3["Specialization"]
    m4["FunctionalCalculus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LevelOperators.Shift](../Shift.lean) · [InitialForms.AssociatedGraded](AssociatedGraded.lean) · [LevelOperators.InitialParts](../InitialParts.lean) · [LevelOperators.Specialization](../Specialization.lean) · [LevelOperators.FunctionalCalculus](../FunctionalCalculus.lean)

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
