# Nesting

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.Nesting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 553 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 54 theorem.

## Reading path

One exit from this directory is [GatingRule](GatingRule.lean), imported by [Places/DegreeExistence/Nesting](../Nesting.lean). Follow that import in reverse to see the surrounding argument.

[Nesting/GatingRule](GatingRule.lean) → [DegreeExistence/Nesting](../Nesting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_bot`

In this directory, [Nesting.Basic](Basic.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to M . W \rbrace$

The conclusion is

$$
x \in ( \bot : M . \mathsf{Sub} \thinspace \iota ) . 1 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bot
    {x : ι → M.W} :
    x ∈ (⊥ : M.Sub ι).1 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Runs"]
    m1["Basic"]
    m2["NestingRule"]
    m3["GatingRule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DegreeExistence.Runs](../Runs.lean) · [Nesting.Basic](Basic.lean) · [Nesting.NestingRule](NestingRule.lean) · [Nesting.GatingRule](GatingRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>closes_of_renaming</code>](Basic.lean#L143) | [DegreeExistence/Runs](../Runs.lean) |
| [GatingRule.lean](GatingRule.lean) | [<code>rowCount</code>](GatingRule.lean#L36) | [<code>gate</code>](GatingRule.lean#L194) | [Basic](Basic.lean) |
| [NestingRule.lean](NestingRule.lean) | [<code>waitEquiv</code>](NestingRule.lean#L96) | [<code>nest</code>](NestingRule.lean#L123) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Runs.lean | 1 | [DegreeExistence/Runs](../Runs.lean) → [Nesting/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nesting.lean | 2 | [Nesting/GatingRule](GatingRule.lean) → [DegreeExistence/Nesting](../Nesting.lean) |
