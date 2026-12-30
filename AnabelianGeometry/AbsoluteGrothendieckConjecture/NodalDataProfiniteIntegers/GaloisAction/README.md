# Galois Action

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_iff_conj_mem_of_edge_relation`

In this directory, [GaloisAction.ActionOnFlagGroups](ActionOnFlagGroups.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

- $\lbrace t \thinspace \mathsf{y1} \thinspace \mathsf{y2} : \pi . \mathsf{ker} \rbrace$

- $( H : t \cdot \mathsf{y2} \cdot t^{-1} \cdot \mathsf{y1} = 1 )$

- $( z : \pi . \mathsf{ker} )$

Here $\mathbf{N1}$ denotes `MarkedSurfaceExtensionHypotheses`.

The conclusion is

$$
z \in \mathsf{Cyc} \thinspace \mathsf{y2} \leftrightarrow t \cdot z \cdot t^{-1} \in \mathsf{Cyc} \thinspace \mathsf{y1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_iff_conj_mem_of_edge_relation
    (hH : MarkedSurfaceExtensionHypotheses p π α β x)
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
    m0["SemilinearTransport"]
    m1["ActionOnFlagGroups"]
    m2["ThicknessAlongEdge"]
    m3["VertexIsomorphisms"]
    m4["VertexAndFlagAction"]
    m5["CurveAndFlagGroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisAction.SemilinearTransport](SemilinearTransport.lean) · [GaloisAction.ActionOnFlagGroups](ActionOnFlagGroups.lean) · [InducedIsomorphisms.ThicknessAlongEdge](../InducedIsomorphisms/ThicknessAlongEdge.lean) · [InducedIsomorphisms.VertexIsomorphisms](../InducedIsomorphisms/VertexIsomorphisms.lean) · [GaloisAction.VertexAndFlagAction](VertexAndFlagAction.lean) · [GaloisAction.CurveAndFlagGroups](../../ClosedProfiniteNodal/GaloisAction/CurveAndFlagGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>ad_g_semi</code>](SemilinearTransport.lean#L62) | [InducedIsomorphisms/KummerCocycleTransport](../InducedIsomorphisms/KummerCocycleTransport.lean) |
| [ActionOnFlagGroups.lean](ActionOnFlagGroups.lean) | — | [<code>ad_same</code>](ActionOnFlagGroups.lean#L97) | [SemilinearTransport](SemilinearTransport.lean) |
| [VertexAndFlagAction.lean](VertexAndFlagAction.lean) | — | [<code>ad_dat</code>](VertexAndFlagAction.lean#L75) | [ActionOnFlagGroups](ActionOnFlagGroups.lean) |
| [ActionOnThicknessClass.lean](ActionOnThicknessClass.lean) | — | [<code>ad_th</code>](ActionOnThicknessClass.lean#L19) | [VertexAndFlagAction](VertexAndFlagAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ad_main</code>](Main.lean#L73) | [ActionOnThicknessClass](ActionOnThicknessClass.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 3 | [InducedIsomorphisms/ThicknessAlongEdge](../InducedIsomorphisms/ThicknessAlongEdge.lean) → [GaloisAction/ActionOnFlagGroups](ActionOnFlagGroups.lean) |
| NodalCurves | 1 | [GaloisAction/FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) → [GaloisAction/SemilinearTransport](SemilinearTransport.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 4 | [GaloisAction/Main](Main.lean) → [GaloisAction/Main](../../ClosedProfiniteNodal/GaloisAction/Main.lean) |
| Main.lean | 1 | [GaloisAction/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
