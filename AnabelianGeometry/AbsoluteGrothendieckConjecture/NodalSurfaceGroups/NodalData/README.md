# Nodal Data

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodalData</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [Stabilisers](Stabilisers.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodalData/Stabilisers](Stabilisers.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_cyc_D`

In this directory, [NodalData.VertexCurve](VertexCurve.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta )$

- $( \mathsf{hG} : G . \mathsf{Good} \thinspace p \thinspace ( \mathsf{nl} \thinspace \pi . \mathsf{ker} ) \thinspace g )$

- $\lbrace v : \mathsf{Fin} \thinspace ( G . r + 1 ) \rbrace$

- $( b : \mathsf{FlagAtVertex} \thinspace G \thinspace v )$

- $( d : G . D \thinspace v )$

Here $\mathbf{N1}$ denotes `IsCyclotomicSurfaceExtension`.

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( \mathsf{yAt} \thinspace G \thinspace v \thinspace b ) \leftrightarrow ( d : \pi . \mathsf{ker} ) \in \mathsf{Cyc} \thinspace ( G . y \thinspace b . 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_cyc_D
    (hH : IsCyclotomicSurfaceExtension p π α β)
    (hG : G.Good p (nl π.ker) g)
    {v : Fin (G.r + 1)}
    (b : FlagAtVertex G v)
    (d : G.D v) :
    d ∈ Cyc (yAt G v b) ↔ (d : π.ker) ∈ Cyc (G.y b.1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProcyclic<br/>Subgroups"]
    m1["NodalData.VertexCurve"]
    m2["InducedIsomorphisms.<br/>VertexCurve"]
    m3["UnitScaling"]
    m4["VertexIsomorphisms"]
    m5["VertexCurves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NodalSurfaceGroups.MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) · [NodalData.VertexCurve](VertexCurve.lean) · [InducedIsomorphisms.VertexCurve](../../NodalCurves/InducedIsomorphisms/VertexCurve.lean) · [NodalData.UnitScaling](UnitScaling.lean) · [NodalData.VertexIsomorphisms](VertexIsomorphisms.lean) · [Functoriality.VertexCurves](../Functoriality/VertexCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleWithSection.lean](CircleWithSection.lean) | — | [<code>nodalTheoremCircleSection_of_closed</code>](CircleWithSection.lean#L7) | [NodalSurfaceGroups/GaloisActionStatement](../GaloisActionStatement.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>nodalTheoremClosed_of_tree</code>](Functoriality.lean#L82) | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>flag_kummer_cocycle</code>](VertexCurve.lean#L65) | [InducedIsomorphisms/VertexCurve](../../NodalCurves/InducedIsomorphisms/VertexCurve.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>as_stab</code>](Stabilisers.lean#L8) | [Functoriality](Functoriality.lean) |
| [UnitScaling.lean](UnitScaling.lean) | — | [<code>as_scale_th</code>](UnitScaling.lean#L30) | [VertexCurve](VertexCurve.lean) |
| [VertexIsomorphisms.lean](VertexIsomorphisms.lean) | — | [<code>mem_vertexStabiliser_iff_and_unit_relation</code>](VertexIsomorphisms.lean#L18) | [VertexCurve](VertexCurve.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>as_glue</code>](Gluing.lean#L10) | [VertexIsomorphisms](VertexIsomorphisms.lean) |
| [EdgeComparison.lean](EdgeComparison.lean) | — | [<code>edge_comparison_of_local_isos</code>](EdgeComparison.lean#L31) | [VertexIsomorphisms](VertexIsomorphisms.lean) |
| [EdgeAgreement.lean](EdgeAgreement.lean) | — | [<code>as_b1</code>](EdgeAgreement.lean#L56) | [EdgeComparison](EdgeComparison.lean) |
| [LocalIsomorphisms.lean](LocalIsomorphisms.lean) | [<code>isFlagLocalIsoUpToConj</code>](LocalIsomorphisms.lean#L19) | [<code>as_range</code>](LocalIsomorphisms.lean#L106) | [EdgeAgreement](EdgeAgreement.lean) |
| [SemilinearIsomorphisms.lean](SemilinearIsomorphisms.lean) | — | [<code>semilinearTowerGluing_of_functoriality</code>](SemilinearIsomorphisms.lean#L50) | [VertexIsomorphisms](VertexIsomorphisms.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>as_inj</code>](InnerAutomorphisms.lean#L52) | [LocalIsomorphisms](LocalIsomorphisms.lean) |
| [MarkedIsomorphism.lean](MarkedIsomorphism.lean) | [<code>isVertexDataIsomorphism</code>](MarkedIsomorphism.lean#L19) | [<code>exists_vertexData_of_marked_iso</code>](MarkedIsomorphism.lean#L88) | [LocalIsomorphisms](LocalIsomorphisms.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>as_T</code>](ThicknessClass.lean#L28) | [LocalIsomorphisms](LocalIsomorphisms.lean) |
| [InducedIsomorphism.lean](InducedIsomorphism.lean) | — | [<code>existsUnique_induced_dataIso</code>](InducedIsomorphism.lean#L30) | [MarkedIsomorphism](MarkedIsomorphism.lean) |
| [Fullness.lean](Fullness.lean) | — | [<code>nodalIsomorphismsFixedGraph_of_gluing</code>](Fullness.lean#L115) | [InducedIsomorphism](InducedIsomorphism.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 10 | [InducedIsomorphisms/VertexCurve](../../NodalCurves/InducedIsomorphisms/VertexCurve.lean) → [NodalData/VertexCurve](VertexCurve.lean) |
| LocalToGlobalStatements.lean | 2 | [NodalSurfaceGroups/LocalToGlobalStatements](../LocalToGlobalStatements.lean) → [NodalData/Fullness](Fullness.lean) |
| MaximalProcyclicSubgroups.lean | 2 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) → [NodalData/Functoriality](Functoriality.lean) |
| GaloisActionStatement.lean | 1 | [NodalSurfaceGroups/GaloisActionStatement](../GaloisActionStatement.lean) → [NodalData/CircleWithSection](CircleWithSection.lean) |
| SemilinearStatement.lean | 1 | [NodalSurfaceGroups/SemilinearStatement](../SemilinearStatement.lean) → [NodalData/SemilinearIsomorphisms](SemilinearIsomorphisms.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 7 | [NodalData/Functoriality](Functoriality.lean) → [Nodes/Main](../../ClosedProPNodal/Nodes/Main.lean) |
| EquivariantIsomorphisms | 6 | [NodalData/UnitScaling](UnitScaling.lean) → [EquivariantIsomorphisms/Fullness](../EquivariantIsomorphisms/Fullness.lean) |
| GluingAndThickness.lean | 5 | [NodalData/Fullness](Fullness.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) |
| AtEveryPrime | 3 | [NodalData/Stabilisers](Stabilisers.lean) → [NodalData/Stabilisers](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/Stabilisers.lean) |
| GaloisAction | 2 | [NodalData/LocalIsomorphisms](LocalIsomorphisms.lean) → [GaloisAction/FlagGroups](../GaloisAction/FlagGroups.lean) |
