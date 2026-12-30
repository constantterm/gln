# Lax Matrix

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.LaxMatrix</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/OperatorAction/Main](../OperatorAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[LaxMatrix/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lead_ne`

In this directory, [LaxMatrix.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j )$

The conclusion is

$$
\mathsf{aeval} \thinspace ( D . \mathsf{point} \thinspace j ) \thinspace D . \mathsf{lead} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lead_ne
    (j) :
    aeval (D.point j) D.lead ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompanionMatrix"]
    m1["LaxMatrix.Main"]
    m2["ProperFractions"]
    m3["OperatorAction.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LaxMatrix.CompanionMatrix](CompanionMatrix.lean) · [LaxMatrix.Main](Main.lean) · [LaxMatrix.ProperFractions](ProperFractions.lean) · [OperatorAction.Main](../OperatorAction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>filt</code>](CompanionMatrix.lean#L47) | [<code>raises_hamiltonian</code>](CompanionMatrix.lean#L96) | [OperatorAction/Defs](../OperatorAction/Defs.lean) |
| [ProperFractions.lean](ProperFractions.lean) | — | [<code>exists_matrix</code>](ProperFractions.lean#L65) | [OperatorAction/Defs](../OperatorAction/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.PCurvatureTheory.Diag.Action.exists_shape</code>](Main.lean#L53) | [ProperFractions](ProperFractions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 2 | [OperatorAction/Defs](../OperatorAction/Defs.lean) → [LaxMatrix/CompanionMatrix](CompanionMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 1 | [LaxMatrix/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) |
