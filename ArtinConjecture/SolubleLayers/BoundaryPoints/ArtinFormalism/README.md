# Artin Formalism

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.ArtinFormalism</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 501 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [Layer](Layer.lean), imported by [BoundaryPoints/LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/Layer](Layer.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_vals`

In this directory, [ArtinFormalism.NormRelations](NormRelations.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace s )$

The conclusion is

$$
\exists l \in \mathsf{Tame} \thinspace K \thinspace ( \mathsf{lev} \thinspace K \thinspace T \thinspace ( F \cup B ) ) , \mathsf{Vals} \thinspace l \thinspace F \thinspace B \thinspace a \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_vals
    (a s) :
    ∃ l ∈ Tame K (lev K T (F ∪ B)), Vals l F B a s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitLineStep"]
    m1["NormRelations"]
    m2["Layer"]
    m3["MomentBoundaryValues"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BoundaryPoints.SplitLineStep](../SplitLineStep.lean) · [ArtinFormalism.NormRelations](NormRelations.lean) · [ArtinFormalism.Layer](Layer.lean) · [LocalPairing.MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormRelations.lean](NormRelations.lean) | [<code>Ready</code>](NormRelations.lean#L64) | [<code>core</code>](NormRelations.lean#L203) | [BoundaryPoints/SplitLineStep](../SplitLineStep.lean) |
| [Layer.lean](Layer.lean) | [<code>HasEulerPolyAtTestPrimes</code>](Layer.lean#L63) | [<code>jet_aux</code>](Layer.lean#L235) | [NormRelations](NormRelations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 1 | [BasicData/GoodPrimes](../../FittingIdeals/BasicData/GoodPrimes.lean) → [ArtinFormalism/Layer](Layer.lean) |
| Flat.lean | 1 | [BoundaryPoints/Flat](../Flat.lean) → [ArtinFormalism/Layer](Layer.lean) |
| Layers | 1 | [Layers/RegularElements](../Layers/RegularElements.lean) → [ArtinFormalism/Layer](Layer.lean) |
| Local | 1 | [Local/LocalGroups](../Local/LocalGroups.lean) → [ArtinFormalism/Layer](Layer.lean) |
| PadicPeriods | 1 | [PadicPeriods/Weights](../../PadicPeriods/Weights.lean) → [ArtinFormalism/Layer](Layer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPairing | 1 | [ArtinFormalism/Layer](Layer.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) |
