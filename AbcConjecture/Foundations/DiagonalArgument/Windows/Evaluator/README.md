# Evaluator

[Project guide](../../../../../README.md) · [Up to Windows](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Windows.Evaluator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 lemma.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [DiagonalArgument/Windows/Evaluator](../Evaluator.lean). Follow that import in reverse to see the surrounding argument.

[Evaluator/Control](Control.lean) → [Windows/Evaluator](../Evaluator.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nth_eq`

In a related module on the import path, [Windows.ComputedFunctions](../ComputedFunctions.lean#L93) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace J ]$

- $\lbrace S : J \to \mathsf{Prop} \rbrace$

- $\lbrace i \thinspace j \rbrace$

The conclusion is

$$
\mathsf{nth} \thinspace S \thinspace i = \mathsf{some} \thinspace j \leftrightarrow S \thinspace j \land \mathsf{rk} \thinspace S \thinspace j = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nth_eq
    {J : Type}
    [Fintype J]
    {S : J → Prop}
    {i j} :
    nth S i = some j ↔ S j ∧ rk S j = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComputedFunctions"]
    m1["Control"]
    m2["Evaluator"]
    m3["IndexFunctions"]
    m4["FunctionsOnGoodInputs"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
```

[Windows.ComputedFunctions](../ComputedFunctions.lean) · [Evaluator.Control](Control.lean) · [Windows.Evaluator](../Evaluator.lean) · [Splitting.IndexFunctions](../../Splitting/IndexFunctions.lean) · [Balancing.FunctionsOnGoodInputs](../../Diagonalization/Balancing/FunctionsOnGoodInputs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Control.lean](Control.lean) | — | [<code>fn_ind_eq_code</code>](Control.lean#L26) | [Windows/ComputedFunctions](../ComputedFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComputedFunctions.lean | 1 | [Windows/ComputedFunctions](../ComputedFunctions.lean) → [Evaluator/Control](Control.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Evaluator.lean | 1 | [Evaluator/Control](Control.lean) → [Windows/Evaluator](../Evaluator.lean) |
