# Equivariant Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.EquivariantIsomorphisms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 898 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantIsomorphisms/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_vertexGroup_iff_mem_vertexStabiliser`

In this directory, [EquivariantIsomorphisms.Equivariance](Equivariance.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hp} : p \ne 2 )$

- $( \mathsf{hH} : \mathbf{N2} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta )$

- $( \mathsf{hG} : G . \mathsf{Good} \thinspace p \thinspace ( \mathsf{nl} \thinspace \pi . \mathsf{ker} ) \thinspace g )$

- $( \mathsf{hN} : \mathsf{Nodes} \thinspace \pi \thinspace ( \mathsf{nl} \thinspace \pi . \mathsf{ker} ) \thinspace G . c )$

- $( v : \mathsf{Fin} \thinspace ( G . r + 1 ) )$

- $( a : \pi . \mathsf{ker} )$

Here $\mathbf{N1}$ denotes `Stab_Cut`, $\mathbf{N2}$ denotes `IsCyclotomicSurfaceExtension`, $\mathbf{N3}$ denotes `VertexStabiliser`.

The conclusion is

$$
a \in G . D \thinspace v \leftrightarrow ( a : E ) \in \mathbf{N3}_{2} \thinspace G \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vertexGroup_iff_mem_vertexStabiliser
    (hS : Stab_Cut p)
    (hp : p ≠ 2)
    (hH : IsCyclotomicSurfaceExtension p π α β)
    (hG : G.Good p (nl π.ker) g)
    (hN : Nodes π (nl π.ker) G.c)
    (v : Fin (G.r + 1))
    (a : π.ker) :
    a ∈ G.D v ↔ (a : E) ∈ VertexStabiliser₂ G v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnCurves"]
    m1["NodalSurfaceGroups.Equivariant<br/>Isomorphisms.Equivariance"]
    m2["NodalCurves.Equivariant<br/>Isomorphisms.Equivariance"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EquivariantIsomorphisms.ActionOnCurves](ActionOnCurves.lean) · [EquivariantIsomorphisms.Equivariance](Equivariance.lean) · [EquivariantIsomorphisms.Equivariance](../../NodalCurves/EquivariantIsomorphisms/Equivariance.lean) · [EquivariantIsomorphisms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnCurves.lean](ActionOnCurves.lean) | — | [<code>exists_curve_move_same_image</code>](ActionOnCurves.lean#L88) | [NodalData/LocalIsomorphisms](../NodalData/LocalIsomorphisms.lean) |
| [EqualImages.lean](EqualImages.lean) | — | [<code>range_vertexStabiliser_le</code>](EqualImages.lean#L56) | [ActionOnCurves](ActionOnCurves.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>equivariant_of_induced</code>](Equivariance.lean#L67) | [ActionOnCurves](ActionOnCurves.lean) |
| [GraphFixingSubgroup.lean](GraphFixingSubgroup.lean) | — | [<code>markedIso_mem_graphFixing_iff</code>](GraphFixingSubgroup.lean#L63) | [ActionOnCurves](ActionOnCurves.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | — | [<code>exists_local_conj_lift</code>](LocalConjugation.lean#L24) | [ActionOnCurves](ActionOnCurves.lean) |
| [InnerMaps.lean](InnerMaps.lean) | — | [<code>inner_on_ker_of_inner_on_stabilisers</code>](InnerMaps.lean#L14) | [ActionOnCurves](ActionOnCurves.lean) |
| [MarkedIsomorphism.lean](MarkedIsomorphism.lean) | — | [<code>exists_graphIso_vertexData_compatible</code>](MarkedIsomorphism.lean#L79) | [GraphFixingSubgroup](GraphFixingSubgroup.lean) |
| [GlobalConjugation.lean](GlobalConjugation.lean) | — | [<code>exists_global_conj_lift</code>](GlobalConjugation.lean#L16) | [InnerMaps](InnerMaps.lean) |
| [InducedIsomorphism.lean](InducedIsomorphism.lean) | — | [<code>existsUnique_induced_dataIso₂</code>](InducedIsomorphism.lean#L17) | [MarkedIsomorphism](MarkedIsomorphism.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_continuous_extension_over_base</code>](Extension.lean#L16) | [GlobalConjugation](GlobalConjugation.lean) |
| [Fullness.lean](Fullness.lean) | — | [<code>exists_isoOver_inducing_unique_mod_inner</code>](Fullness.lean#L20) | [Extension](Extension.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalIsomorphismsClosed_of_components</code>](Main.lean#L12) | [Fullness](Fullness.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData | 6 | [NodalData/UnitScaling](../NodalData/UnitScaling.lean) → [EquivariantIsomorphisms/Fullness](Fullness.lean) |
| NodalCurves | 4 | [EquivariantIsomorphisms/Equivariance](../../NodalCurves/EquivariantIsomorphisms/Equivariance.lean) → [EquivariantIsomorphisms/Equivariance](Equivariance.lean) |
| GaloisActionStatement.lean | 1 | [NodalSurfaceGroups/GaloisActionStatement](../GaloisActionStatement.lean) → [EquivariantIsomorphisms/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [EquivariantIsomorphisms/Main](Main.lean) → [ClosedProPNodal/Notation](../../ClosedProPNodal/Notation.lean) |
| GluingAndThickness.lean | 1 | [EquivariantIsomorphisms/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) |
