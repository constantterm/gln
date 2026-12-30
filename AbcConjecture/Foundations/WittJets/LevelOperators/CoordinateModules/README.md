# Coordinate Modules

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CoordinateModules</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 83 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WittJets/LevelOperators/WeightedLevels](../WeightedLevels.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateModules/Basic](Basic.lean) → [LevelOperators/WeightedLevels](../WeightedLevels.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_hyp_one`

In this directory, [CoordinateModules.Basic](Basic.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{N} \rbrace$

- $\lbrace v : \mathsf{AA} \thinspace p \thinspace m \rbrace$

Here $\mathbf{N1}$ denotes `FinitaryGLZModPow`.

The conclusion is

$$
v \in \mathsf{hyp} \thinspace ( 1 : \mathbf{N1} \thinspace p \thinspace m ) \thinspace a \leftrightarrow v \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_hyp_one
    {a : ℕ}
    {v : AA p m} :
    v ∈ hyp (1 : FinitaryGLZModPow p m) a ↔ v a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactModules"]
    m1["Basic"]
    m2["WeightedLevels"]
    m3["WittAction"]
    m4["Modularity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Definitions.ExactModules](../../Definitions/ExactModules.lean) · [CoordinateModules.Basic](Basic.lean) · [LevelOperators.WeightedLevels](../WeightedLevels.lean) · [Definitions.WittAction](../../Definitions/WittAction.lean) · [JointLaw.Modularity](../../LengthDimension/JointLaw/Modularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>co</code>](Basic.lean#L13) | [<code>split_of_homog</code>](Basic.lean#L76) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [CoordinateModules/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [CoordinateModules/Basic](Basic.lean) → [Definitions/WittAction](../../Definitions/WittAction.lean) |
| LengthDimension | 1 | [CoordinateModules/Basic](Basic.lean) → [JointLaw/Modularity](../../LengthDimension/JointLaw/Modularity.lean) |
| WeightedLevels.lean | 1 | [CoordinateModules/Basic](Basic.lean) → [LevelOperators/WeightedLevels](../WeightedLevels.lean) |
