# Product Of Stages

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.ProductOfStages</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [EveryField/BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfStages/Laws](Laws.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_append`

In a related module on the import path, [Frames.GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta \thinspace \eta^{\prime} : \mathsf{List} \thinspace ( \mathsf{Cap} \thinspace r ) )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \eta + + \eta^{\prime} ) = \mathsf{deg} \thinspace \eta + \mathsf{deg} \thinspace \eta^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_append
    (η η' : List (Cap r)) :
    deg (η ++ η') = deg η + deg η'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedMapCalculus"]
    m1["FrameProduct"]
    m2["Laws"]
    m3["LawsDefs"]
    m4["LawsTransfer"]
    m5["Defs"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m0
```

[Frames.GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) · [Patching.FrameProduct](../../../AllFields/PatchedComplexes/Patching/FrameProduct.lean) · [ProductOfStages.Laws](Laws.lean) · [BlockStep.LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) · [BlockStep.LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) · [Frames.Defs](../../../AllFields/PatchedComplexes/Frames/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laws.lean](Laws.lean) | [<code>sq</code>](Laws.lean#L55) | [<code>laws_exists</code>](Laws.lean#L146) | [Patching/FrameProduct](../../../AllFields/PatchedComplexes/Patching/FrameProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [ProductOfStages/Laws](Laws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ProductOfStages/Laws](Laws.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) |
