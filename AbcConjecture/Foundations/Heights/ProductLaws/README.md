# Product Laws

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ProductLaws</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [BoxLaw](BoxLaw.lean), imported by [Heights/Variables/Basic](../Variables/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ProductLaws/BoxLaw](BoxLaw.lean) → [Variables/Basic](../Variables/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_mem_box`

In this directory, [ProductLaws.BoxLaw](BoxLaw.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{R} )$

The conclusion is

$$
0 \in \mathsf{box} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_mem_box
    (z : ℝ) :
    0 ∈ box z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BoxLaw"]
    m2["Basic"]
    m3["IndependentBoxVariables"]
    m4["SmallProbability"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Variables.Defs](../Variables/Defs.lean) · [ProductLaws.BoxLaw](BoxLaw.lean) · [Variables.Basic](../Variables/Basic.lean) · [IntegerVariables.IndependentBoxVariables](../../../NumberFields/Effective/IntegerVariables/IndependentBoxVariables.lean) · [IntegerVariables.SmallProbability](../../../NumberFields/Effective/IntegerVariables/SmallProbability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxLaw.lean](BoxLaw.lean) | [<code>box</code>](BoxLaw.lean#L73) | [<code>boxLaw_outside</code>](BoxLaw.lean#L95) | [Variables/Defs](../Variables/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 1 | [Variables/Defs](../Variables/Defs.lean) → [ProductLaws/BoxLaw](BoxLaw.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [ProductLaws/BoxLaw](BoxLaw.lean) → [IntegerVariables/IndependentBoxVariables](../../../NumberFields/Effective/IntegerVariables/IndependentBoxVariables.lean) |
| LiftSum | 1 | [ProductLaws/BoxLaw](BoxLaw.lean) → [LiftSum/OneIndex](../LiftSum/OneIndex.lean) |
| PairSizes | 1 | [ProductLaws/BoxLaw](BoxLaw.lean) → [PairSizes/Pair](../PairSizes/Pair.lean) |
| Variables | 1 | [ProductLaws/BoxLaw](BoxLaw.lean) → [Variables/Basic](../Variables/Basic.lean) |
