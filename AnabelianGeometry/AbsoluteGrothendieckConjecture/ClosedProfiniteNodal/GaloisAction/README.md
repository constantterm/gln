# Galois Action

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.GaloisAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 320 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_iff_conj_mem_cyc_of_edge_relation`

In this directory, [GaloisAction.CurveAndFlagGroups](CurveAndFlagGroups.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

- $\lbrace t \thinspace \mathsf{y1} \thinspace \mathsf{y2} : \pi . \mathsf{ker} \rbrace$

- $( H : t \cdot \mathsf{y2} \cdot t^{-1} \cdot \mathsf{y1} = 1 )$

- $( z : \pi . \mathsf{ker} )$

Here $\mathbf{N1}$ denotes `IsClosedSurfaceGroupExtension`.

The conclusion is

$$
z \in \mathsf{Cyc} \thinspace \mathsf{y2} \leftrightarrow t \cdot z \cdot t^{-1} \in \mathsf{Cyc} \thinspace \mathsf{y1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_iff_conj_mem_cyc_of_edge_relation
    (hH : IsClosedSurfaceGroupExtension p π α β x)
    {t y1 y2 : π.ker}
    (H : t * y2 * t⁻¹ * y1 = 1)
    (z : π.ker) :
    z ∈ Cyc y2 ↔ t * z * t⁻¹ ∈ Cyc y1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagNormalisers"]
    m1["CurveAndFlagGroups"]
    m2["ThicknessAgreement"]
    m3["NodalDataIntermediate<br/>Statements"]
    m4["VertexAndFlag"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InducedIsomorphisms.FlagNormalisers](../InducedIsomorphisms/FlagNormalisers.lean) · [GaloisAction.CurveAndFlagGroups](CurveAndFlagGroups.lean) · [InducedIsomorphisms.ThicknessAgreement](../InducedIsomorphisms/ThicknessAgreement.lean) · [ClosedProfiniteNodal.NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) · [GaloisAction.VertexAndFlag](VertexAndFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveAndFlagGroups.lean](CurveAndFlagGroups.lean) | — | [<code>ad_same</code>](CurveAndFlagGroups.lean#L62) | [InducedIsomorphisms/ThicknessAgreement](../InducedIsomorphisms/ThicknessAgreement.lean) |
| [VertexAndFlag.lean](VertexAndFlag.lean) | — | [<code>ad_dat</code>](VertexAndFlag.lean#L77) | [CurveAndFlagGroups](CurveAndFlagGroups.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>ad_th</code>](ThicknessClass.lean#L22) | [VertexAndFlag](VertexAndFlag.lean) |
| [Main.lean](Main.lean) | — | [<code>ad_main</code>](Main.lean#L22) | [ThicknessClass](ThicknessClass.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 4 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [GaloisAction/Main](Main.lean) |
| NodalDataProfiniteIntegers | 4 | [GaloisAction/Main](../../NodalDataProfiniteIntegers/GaloisAction/Main.lean) → [GaloisAction/Main](Main.lean) |
| InducedIsomorphisms | 3 | [InducedIsomorphisms/FlagNormalisers](../InducedIsomorphisms/FlagNormalisers.lean) → [GaloisAction/CurveAndFlagGroups](CurveAndFlagGroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [GaloisAction/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
