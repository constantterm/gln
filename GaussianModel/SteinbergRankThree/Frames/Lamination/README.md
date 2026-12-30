# Lamination

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Lamination</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 155 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SteinbergRankThree/Frames/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Lamination/Descent](Descent.lean) → [Frames/Lamination](../Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frame`

In this directory, [Lamination.Descent](Descent.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{full} : S_{0} . \mathsf{IsFull} )$

- $( m : T \in S . \mathsf{full} . \mathsf{frames} )$

- $( a : v . \mathsf{Defines} \thinspace T )$

- $( c : v . \mathsf{const} \thinspace T . \mathsf{space} )$

The conclusion is

$$
\exists U \in S_{0} . \mathsf{frames} , e . \mathsf{Restricts} \thinspace T \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frame
    (full : S₀.IsFull)
    (m : T ∈ S.full.frames)
    (a : v.Defines T)
    (c : v.const T.space) :
    ∃ U ∈ S₀.frames, e.Restricts T U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroundFieldEmbeddings"]
    m1["Descent"]
    m2["RationalityCriterion"]
    m3["Lamination"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Extension.GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) · [Lamination.Descent](Descent.lean) · [RationalFrames.RationalityCriterion](../../Surface/RationalFrames/RationalityCriterion.lean) · [Frames.Lamination](../Lamination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>IsCopy.of_udiag</code>](Ultrapower.lean#L8) | [Copies/Basic](../../Surface/Copies/Basic.lean) |
| [Descent.lean](Descent.lean) | [<code>Restricts</code>](Descent.lean#L11) | [<code>exists_hom</code>](Descent.lean#L96) | [RationalFrames/RationalityCriterion](../../Surface/RationalFrames/RationalityCriterion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [Lamination/Descent](Descent.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Lamination/Ultrapower](Ultrapower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination.lean | 1 | [Lamination/Descent](Descent.lean) → [Frames/Lamination](../Lamination.lean) |
| ReaderField | 1 | [Lamination/Ultrapower](Ultrapower.lean) → [ReaderField/Connected](../ReaderField/Connected.lean) |
