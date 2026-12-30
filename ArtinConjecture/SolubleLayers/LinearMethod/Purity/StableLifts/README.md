# Stable Lifts

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.StableLifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 671 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 82 theorem.

## Reading path

One exit from this directory is [PairRank](PairRank.lean), imported by [LinearMethod/Purity/StablePair](../StablePair.lean). Follow that import in reverse to see the surrounding argument.

[StableLifts/PairRank](PairRank.lean) → [Purity/StablePair](../StablePair.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `det_eq_zero`

In this directory, [StableLifts.Tensor](Tensor.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : D \in \mathbf{N1} \thinspace N \thinspace M \thinspace T )$

Here $\mathbf{N1}$ denotes `EquivariantTensors`.

The conclusion is

$$
A . \mathsf{det} \thinspace G \thinspace D = 0 \leftrightarrow \exists \psi \ne 0 , \mathsf{Ker} \thinspace M \thinspace \psi \thinspace G \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_eq_zero
    (m : D ∈ EquivariantTensors N M T) :
    A.det G D = 0 ↔ ∃ ψ ≠ 0, Ker M ψ G D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleZero"]
    m1["Tensor"]
    m2["Coordinates"]
    m3["PairRank"]
    m4["Gauge"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[StableLifts.SimpleZero](SimpleZero.lean) · [StableLifts.Tensor](Tensor.lean) · [Purity.Coordinates](../Coordinates.lean) · [StableLifts.PairRank](PairRank.lean) · [StableLifts.Gauge](Gauge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleZero.lean](SimpleZero.lean) | [<code>Good</code>](SimpleZero.lean#L157) | [<code>exists_good</code>](SimpleZero.lean#L175) | [Wreath/Defect](../Wreath/Defect.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Bas</code>](Tensor.lean#L114) | [<code>move</code>](Tensor.lean#L210) | [SimpleZero](SimpleZero.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>Good.stable</code>](Gauge.lean#L98) | [Tensor](Tensor.lean) |
| [PairRank.lean](PairRank.lean) | [<code>lineMatrix₂</code>](PairRank.lean#L18) | [<code>rank_le</code>](PairRank.lean#L28) | [Tensor](Tensor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 1 | [Purity/Coordinates](../Coordinates.lean) → [StableLifts/Tensor](Tensor.lean) |
| LinesDefs.lean | 1 | [Purity/LinesDefs](../LinesDefs.lean) → [StableLifts/SimpleZero](SimpleZero.lean) |
| Wreath | 1 | [Wreath/Defect](../Wreath/Defect.lean) → [StableLifts/SimpleZero](SimpleZero.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLifts.lean | 2 | [StableLifts/Gauge](Gauge.lean) → [Purity/StableLifts](../StableLifts.lean) |
| StablePair.lean | 1 | [StableLifts/PairRank](PairRank.lean) → [Purity/StablePair](../StablePair.lean) |
