# Retraction Topology

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RetractionTopology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Compactness](Compactness.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[RetractionTopology/Compactness](Compactness.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deepLE_refl`

In this directory, [RetractionTopology.Compactness](Compactness.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : F . \mathsf{Lev} )$

The conclusion is

$$
S . \mathsf{DeepLE} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deepLE_refl
    (S : F.Lev) :
    S.DeepLE S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalTwistDefs"]
    m1["Compactness"]
    m2["Retractions"]
    m3["Defs"]
    m4["TrivialZero"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [RetractionTopology.Compactness](Compactness.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) · [TrivialZeros.Defs](../../../AllFields/EveryField/Automorphy/TrivialZeros/Defs.lean) · [Companions.TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | — | [<code>compactSpace_tame_retraction_d_eq</code>](Compactness.lean#L80) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [RetractionTopology/Compactness](Compactness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RetractionTopology/Compactness](Compactness.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |
