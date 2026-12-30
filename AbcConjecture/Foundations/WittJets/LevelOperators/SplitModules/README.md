# Split Modules

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.SplitModules</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WittJets/LevelOperators/Cancellation](../Cancellation.lean). Follow that import in reverse to see the surrounding argument.

[SplitModules/Basic](Basic.lean) → [LevelOperators/Cancellation](../Cancellation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_line_of_le_span`

In this directory, [SplitModules.Basic](Basic.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{AA} \thinspace p \thinspace m \rbrace$

- $( h : N \le \mathsf{sp} \thinspace v )$

The conclusion is

$$
\exists j \le m + 1 , N = \mathsf{ln} \thinspace v \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_line_of_le_span
    {v : AA p m}
    (h : N ≤ sp v) :
    ∃ j ≤ m + 1, N = ln v j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Submodules"]
    m1["Basic"]
    m2["WeightedLevels"]
    m3["Cancellation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExactJets.Submodules](../../ExactJets/Submodules.lean) · [SplitModules.Basic](Basic.lean) · [LevelOperators.WeightedLevels](../WeightedLevels.lean) · [LevelOperators.Cancellation](../Cancellation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>livesOffFrameVector_of_ne</code>](Basic.lean#L82) | [LevelOperators/WeightedLevels](../WeightedLevels.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 1 | [ExactJets/Submodules](../../ExactJets/Submodules.lean) → [SplitModules/Basic](Basic.lean) |
| WeightedLevels.lean | 1 | [LevelOperators/WeightedLevels](../WeightedLevels.lean) → [SplitModules/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cancellation.lean | 1 | [SplitModules/Basic](Basic.lean) → [LevelOperators/Cancellation](../Cancellation.lean) |
