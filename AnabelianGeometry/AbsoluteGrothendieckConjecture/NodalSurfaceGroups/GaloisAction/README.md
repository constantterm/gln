# Galois Action

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_procyclic_iff_conj_of_edge_relation`

In this directory, [GaloisAction.FlagGroups](FlagGroups.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta )$

- $\lbrace t \thinspace \mathsf{y1} \thinspace \mathsf{y2} : \pi . \mathsf{ker} \rbrace$

- $( H : t \cdot \mathsf{y2} \cdot t^{-1} \cdot \mathsf{y1} = 1 )$

- $( z : \pi . \mathsf{ker} )$

Here $\mathbf{N1}$ denotes `IsCyclotomicSurfaceExtension`.

The conclusion is

$$
z \in \mathsf{Cyc} \thinspace \mathsf{y2} \leftrightarrow t \cdot z \cdot t^{-1} \in \mathsf{Cyc} \thinspace \mathsf{y1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_procyclic_iff_conj_of_edge_relation
    (hH : IsCyclotomicSurfaceExtension p π α β)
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
    m0["LocalIsomorphisms"]
    m1["NodalSurfaceGroups.<br/>GaloisAction.FlagGroups"]
    m2["NodalCurves.Galois<br/>Action.FlagGroups"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NodalData.LocalIsomorphisms](../NodalData/LocalIsomorphisms.lean) · [GaloisAction.FlagGroups](FlagGroups.lean) · [GaloisAction.FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) · [GaloisAction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagGroups.lean](FlagGroups.lean) | — | [<code>ac_same</code>](FlagGroups.lean#L39) | [GaloisAction/FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) |
| [VertexAndFlag.lean](VertexAndFlag.lean) | — | [<code>ac_loc</code>](VertexAndFlag.lean#L41) | [GaloisAction/LocalTransport](../../NodalCurves/GaloisAction/LocalTransport.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>ac_th</code>](ThicknessClass.lean#L13) | [VertexAndFlag](VertexAndFlag.lean) |
| [Vertices.lean](Vertices.lean) | — | [<code>ac_dat</code>](Vertices.lean#L14) | [VertexAndFlag](VertexAndFlag.lean) |
| [Main.lean](Main.lean) | — | [<code>act_of</code>](Main.lean#L69) | [Vertices](Vertices.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 3 | [GaloisAction/FlagGroups](../../NodalCurves/GaloisAction/FlagGroups.lean) → [GaloisAction/FlagGroups](FlagGroups.lean) |
| NodalData | 2 | [NodalData/LocalIsomorphisms](../NodalData/LocalIsomorphisms.lean) → [GaloisAction/FlagGroups](FlagGroups.lean) |
| GaloisActionStatement.lean | 1 | [NodalSurfaceGroups/GaloisActionStatement](../GaloisActionStatement.lean) → [GaloisAction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [GaloisAction/Main](Main.lean) → [ClosedProPNodal/Notation](../../ClosedProPNodal/Notation.lean) |
| GluingAndThickness.lean | 1 | [GaloisAction/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) |
