# Chain Geodesics

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ChainGeodesics</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [Foundations/HadamardValuedLattices/ChainHadamard](../ChainHadamard.lean). Follow that import in reverse to see the surrounding argument.

[ChainGeodesics/Completeness](Completeness.lean) → [HadamardValuedLattices/ChainHadamard](../ChainHadamard.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_slope`

In this directory, [ChainGeodesics.Analysis](Analysis.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \forall x , \mathsf{HasDerivAt} \thinspace G \thinspace ( g \thinspace x ) \thinspace x )$

- $( x : \mathbb{R} )$

- $\lbrace t : \mathbb{R} \rbrace$

- $( \mathsf{ht} : 0 \le t )$

The conclusion is

$$
\exists \xi \in \mathsf{Icc} \thinspace ( x - t ) \thinspace x , G \thinspace x - G \thinspace ( x - t ) = t \cdot g \thinspace \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_slope
    (hG : ∀ x, HasDerivAt G (g x) x)
    (x : ℝ)
    {t : ℝ}
    (ht : 0 ≤ t) :
    ∃ ξ ∈ Icc (x - t) x, G x - G (x - t) = t * g ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Analysis"]
    m1["Geodesic"]
    m2["Completeness"]
    m3["Staircases"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[ChainGeodesics.Analysis](Analysis.lean) · [ChainGeodesics.Geodesic](Geodesic.lean) · [ChainGeodesics.Completeness](Completeness.lean) · [ChainGeodesics.Staircases](Staircases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analysis.lean](Analysis.lean) | — | [<code>exists_near_grid</code>](Analysis.lean#L112) | <code>Mathlib</code> |
| [Completeness.lean](Completeness.lean) | — | [<code>completeSpace</code>](Completeness.lean#L56) | [Analysis](Analysis.lean) |
| [Staircases.lean](Staircases.lean) | [<code>cell</code>](Staircases.lean#L14) | [<code>tendsto_bound</code>](Staircases.lean#L145) | [Analysis](Analysis.lean) |
| [Geodesic.lean](Geodesic.lean) | — | [<code>exists_chain_cn_inequality</code>](Geodesic.lean#L77) | [Staircases](Staircases.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Chains/Lattice](../../Preliminaries/Chains/Lattice.lean) → [ChainGeodesics/Completeness](Completeness.lean) |
| ChainMetric.lean | 1 | [HadamardValuedLattices/ChainMetric](../ChainMetric.lean) → [ChainGeodesics/Geodesic](Geodesic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainHadamard.lean | 2 | [ChainGeodesics/Completeness](Completeness.lean) → [HadamardValuedLattices/ChainHadamard](../ChainHadamard.lean) |
