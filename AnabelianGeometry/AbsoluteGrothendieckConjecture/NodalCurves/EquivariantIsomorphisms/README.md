# Equivariant Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.EquivariantIsomorphisms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance](../../NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantIsomorphisms/Equivariance](Equivariance.lean) → [EquivariantIsomorphisms/Equivariance](../../NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_vertexGroup_iff_mem_vertexStabiliser₃`

In this directory, [EquivariantIsomorphisms.Equivariance](Equivariance.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hp} : p \ne 2 )$

- $( \mathsf{hH} : \mathsf{Hyp} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

- $( \mathsf{hG} : G . \mathsf{Good} \thinspace p \thinspace x \thinspace g )$

- $( \mathsf{hN} : \mathsf{Nodes} \thinspace \pi \thinspace x \thinspace G . c )$

- $( v : \mathsf{Fin} \thinspace ( G . r + 1 ) )$

- $( a : \pi . \mathsf{ker} )$

Here $\mathbf{N1}$ denotes `Stab_Cut`, $\mathbf{N2}$ denotes `VertexStabiliser`.

The conclusion is

$$
a \in G . D \thinspace v \leftrightarrow ( a : E ) \in \mathbf{N2}_{2} \thinspace G \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vertexGroup_iff_mem_vertexStabiliser₃
    (hS : Stab_Cut p)
    (hp : p ≠ 2)
    (hH : Hyp p π α β x)
    (hG : G.Good p x g)
    (hN : Nodes π x G.c)
    (v : Fin (G.r + 1))
    (a : π.ker) :
    a ∈ G.D v ↔ (a : E) ∈ VertexStabiliser₂ G v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveTransport"]
    m1["NodalCurves.Equivariant<br/>Isomorphisms.Equivariance"]
    m2["Main"]
    m3["NodalSurfaceGroups.Equivariant<br/>Isomorphisms.Equivariance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[EquivariantIsomorphisms.CurveTransport](CurveTransport.lean) · [EquivariantIsomorphisms.Equivariance](Equivariance.lean) · [EquivariantIsomorphisms.Main](Main.lean) · [EquivariantIsomorphisms.Equivariance](../../NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveTransport.lean](CurveTransport.lean) | [<code>movesVertexCurveData</code>](CurveTransport.lean#L15) | [<code>exists_curve_transport</code>](CurveTransport.lean#L94) | [InducedIsomorphisms/LocalIsomorphismsConjugation](../InducedIsomorphisms/LocalIsomorphismsConjugation.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>equivariant_of_induced₃</code>](Equivariance.lean#L86) | [CurveTransport](CurveTransport.lean) |
| [FlagFixingSubgroup.lean](FlagFixingSubgroup.lean) | — | [<code>markedIso_mem_flagFixing_iff</code>](FlagFixingSubgroup.lean#L75) | [CurveTransport](CurveTransport.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | — | [<code>exists_lift_local_conj</code>](LocalConjugation.lean#L30) | [CurveTransport](CurveTransport.lean) |
| [SubgroupImage.lean](SubgroupImage.lean) | — | [<code>vertexStabiliser_range_le</code>](SubgroupImage.lean#L63) | [CurveTransport](CurveTransport.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>inner_of_inner_on_stabilisers₂</code>](InnerAutomorphisms.lean#L14) | [CurveTransport](CurveTransport.lean) |
| [InducedIsomorphism.lean](InducedIsomorphism.lean) | — | [<code>exists_graphIso_vertex_data_of_markedIso</code>](InducedIsomorphism.lean#L76) | [FlagFixingSubgroup](FlagFixingSubgroup.lean) |
| [GlobalConjugation.lean](GlobalConjugation.lean) | — | [<code>exists_lift_global_conj</code>](GlobalConjugation.lean#L16) | [InnerAutomorphisms](InnerAutomorphisms.lean) |
| [InducedExistenceUniqueness.lean](InducedExistenceUniqueness.lean) | — | [<code>existsUnique_induced_graphFieldBijection₂</code>](InducedExistenceUniqueness.lean#L17) | [InducedIsomorphism](InducedIsomorphism.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_mulEquiv_extending_flagFixing</code>](Extension.lean#L16) | [GlobalConjugation](GlobalConjugation.lean) |
| [InducedSurjectivity.lean](InducedSurjectivity.lean) | — | [<code>exists_markedIso_inducing_unique_up_to_conj₃</code>](InducedSurjectivity.lean#L19) | [Extension](Extension.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalIsomTheorem_of</code>](Main.lean#L11) | [InducedSurjectivity](InducedSurjectivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 4 | [InducedIsomorphisms/LocalIsomorphismsConjugation](../InducedIsomorphisms/LocalIsomorphismsConjugation.lean) → [EquivariantIsomorphisms/CurveTransport](CurveTransport.lean) |
| DoubleFunctoriality | 1 | [DoubleFunctoriality/DoubleVertexEdges](../DoubleFunctoriality/DoubleVertexEdges.lean) → [EquivariantIsomorphisms/CurveTransport](CurveTransport.lean) |
| GaloisActionStatement.lean | 1 | [NodalCurves/GaloisActionStatement](../GaloisActionStatement.lean) → [EquivariantIsomorphisms/CurveTransport](CurveTransport.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 4 | [EquivariantIsomorphisms/Equivariance](Equivariance.lean) → [EquivariantIsomorphisms/Equivariance](../../NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance.lean) |
| GaloisActionGeneral.lean | 1 | [EquivariantIsomorphisms/Main](Main.lean) → [NodalCurves/GaloisActionGeneral](../GaloisActionGeneral.lean) |
| NodalDataProfiniteIntegers | 1 | [EquivariantIsomorphisms/Main](Main.lean) → [EquivariantIsomorphisms/Stabilisers](../../NodalDataProfiniteIntegers/EquivariantIsomorphisms/Stabilisers.lean) |
