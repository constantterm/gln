# Layers

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Layers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [RegularElements](RegularElements.lean), imported by [SolubleLayers/BoundaryPoints/LayersAndTori](../LayersAndTori.lean). Follow that import in reverse to see the surrounding argument.

[Layers/RegularElements](RegularElements.lean) → [BoundaryPoints/LayersAndTori](../LayersAndTori.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_N`

In this directory, [Layers.RegularElements](RegularElements.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D . \mathsf{GK} )$

Here $\mathbf{N1}$ denotes `toAbsoluteGalois`.

The conclusion is

$$
\uparrow h \in Y . N \leftrightarrow \mathbf{N1} \thinspace p \thinspace h = 1 \land Y . \rho \thinspace h = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_N
    (h : D.GK) :
    ↑h ∈ Y.N ↔ toAbsoluteGalois p h = 1 ∧ Y.ρ h = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RegularElements"]
    m2["BoundaryPoints.Tori"]
    m3["Layers.Tori"]
    m4["LayersAndTori"]
    m5["Layer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Layers.Basic](Basic.lean) · [Layers.RegularElements](RegularElements.lean) · [BoundaryPoints.Tori](../Tori.lean) · [Layers.Tori](Tori.lean) · [BoundaryPoints.LayersAndTori](../LayersAndTori.lean) · [ArtinFormalism.Layer](../ArtinFormalism/Layer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_cyc</code>](Basic.lean#L115) | [FittingIdeals/BasicData](../../FittingIdeals/BasicData.lean) |
| [RegularElements.lean](RegularElements.lean) | — | [<code>line_root</code>](RegularElements.lean#L119) | [Basic](Basic.lean) |
| [Tori.lean](Tori.lean) | — | [<code>norm_twist</code>](Tori.lean#L248) | [RegularElements](RegularElements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tori.lean | 2 | [BoundaryPoints/Tori](../Tori.lean) → [Layers/RegularElements](RegularElements.lean) |
| Enlargement.lean | 1 | [BoundaryPoints/Enlargement](../Enlargement.lean) → [Layers/Tori](Tori.lean) |
| FittingIdeals | 1 | [FittingIdeals/BasicData](../../FittingIdeals/BasicData.lean) → [Layers/Basic](Basic.lean) |
| Local | 1 | [Local/CriticalPoint](../Local/CriticalPoint.lean) → [Layers/Tori](Tori.lean) |
| Torus.lean | 1 | [BoundaryPoints/Torus](../Torus.lean) → [Layers/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayersAndTori.lean | 2 | [Layers/RegularElements](RegularElements.lean) → [BoundaryPoints/LayersAndTori](../LayersAndTori.lean) |
| ArtinFormalism | 1 | [Layers/RegularElements](RegularElements.lean) → [ArtinFormalism/Layer](../ArtinFormalism/Layer.lean) |
| BoundaryRing | 1 | [Layers/Tori](Tori.lean) → [BoundaryRing/BoundaryFunction](../BoundaryRing/BoundaryFunction.lean) |
| LocalPairing | 1 | [Layers/Tori](Tori.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) |
