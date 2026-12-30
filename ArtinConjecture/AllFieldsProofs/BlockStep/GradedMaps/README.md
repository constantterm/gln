# Graded Maps

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.GradedMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [SemilinearFunctor](SemilinearFunctor.lean), imported by [EveryField/BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[GradedMaps/SemilinearFunctor](SemilinearFunctor.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functorGradedMap_apply`

In this directory, [GradedMaps.SemilinearFunctor](SemilinearFunctor.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Mat} \thinspace X \thinspace Y )$

- $( i \thinspace j : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `functorGradedMap`.

The conclusion is

$$
\mathbf{N1} \thinspace G \thinspace u \thinspace i \thinspace j = \mathsf{fh} \thinspace G \thinspace ( u \thinspace i \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functorGradedMap_apply
    (u : Mat X Y)
    (i j : ℤ) :
    functorGradedMap G u i j = fh G (u i j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothModuleDefs"]
    m1["SemilinearFunctor"]
    m2["GradedMapCalculus"]
    m3["LawsDefs"]
    m4["LawsTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) · [GradedMaps.SemilinearFunctor](SemilinearFunctor.lean) · [Frames.GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) · [BlockStep.LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) · [BlockStep.LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearFunctor.lean](SemilinearFunctor.lean) | [<code>fh</code>](SemilinearFunctor.lean#L13) | [<code>inter_map</code>](SemilinearFunctor.lean#L88) | [Frames/GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [GradedMaps/SemilinearFunctor](SemilinearFunctor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GradedMaps/SemilinearFunctor](SemilinearFunctor.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) |
