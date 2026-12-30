# Induced Isomorphisms

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.InducedIsomorphisms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [InnerAutomorphisms](InnerAutomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InnerAutomorphisms.lean](InnerAutomorphisms.lean#L46) at line 46

~~~lean
theorem inner_of_inner_on_stabilisers : Inj_Cut p := by
~~~

From [StabiliserGluing.lean](StabiliserGluing.lean#L121) at line 121

~~~lean
theorem stabiliser_isomorphisms_extend : Ext_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagNormalisers.lean](FlagNormalisers.lean) | — | [<code>isClosedSurfaceGroupExtension_transfer</code>](FlagNormalisers.lean#L14) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [UnitScaling.lean](UnitScaling.lean) | [<code>graphWithGenerators</code>](UnitScaling.lean#L46) | [<code>exists_vertex_maps_edge_elements_eq</code>](UnitScaling.lean#L77) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>kummer_cocycle_continuousOn_and_mul</code>](VertexCurve.lean#L68) | [FlagNormalisers](FlagNormalisers.lean) |
| [EdgeComparison.lean](EdgeComparison.lean) | — | [<code>thickness_transport_and_flagStabiliser_map_along_edge</code>](EdgeComparison.lean#L36) | [VertexCurve](VertexCurve.lean) |
| [StabiliserGluing.lean](StabiliserGluing.lean) | — | [<code>stabiliser_isomorphisms_extend</code>](StabiliserGluing.lean#L121) | [VertexCurve](VertexCurve.lean) |
| [VertexIsomorphisms.lean](VertexIsomorphisms.lean) | — | [<code>vertex_stabiliser_iff_and_unit_eq</code>](VertexIsomorphisms.lean#L21) | [VertexCurve](VertexCurve.lean) |
| [ThicknessAgreement.lean](ThicknessAgreement.lean) | — | [<code>thickness_class_of_edge_agreement</code>](ThicknessAgreement.lean#L60) | [EdgeComparison](EdgeComparison.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>inner_of_inner_on_stabilisers</code>](InnerAutomorphisms.lean#L46) | [ThicknessAgreement](ThicknessAgreement.lean) |
| [LocalIsomorphisms.lean](LocalIsomorphisms.lean) | [<code>isLocalIsoAtFlagUpToConj</code>](LocalIsomorphisms.lean#L22) | [<code>range_proj_vertexStabiliser_eq</code>](LocalIsomorphisms.lean#L109) | [ThicknessAgreement](ThicknessAgreement.lean) |
| [InducedData.lean](InducedData.lean) | [<code>inducedVertexData</code>](InducedData.lean#L23) | [<code>exists_graphIso_inducedVertexData</code>](InducedData.lean#L91) | [LocalIsomorphisms](LocalIsomorphisms.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>existsUnique_induced_data_iso</code>](ExistenceUniqueness.lean#L35) | [InducedData](InducedData.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>nodalIsomTheoremFixedGraph_of_intermediate</code>](Surjectivity.lean#L117) | [ExistenceUniqueness](ExistenceUniqueness.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 12 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) |
| NodalDataProfiniteIntegers | 12 | [InducedIsomorphisms/GluingStabiliserIsomorphisms](../../NodalDataProfiniteIntegers/InducedIsomorphisms/GluingStabiliserIsomorphisms.lean) → [InducedIsomorphisms/StabiliserGluing](StabiliserGluing.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantIsomorphisms | 7 | [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) → [EquivariantIsomorphisms/Surjectivity](../EquivariantIsomorphisms/Surjectivity.lean) |
| GaloisAction | 3 | [InducedIsomorphisms/FlagNormalisers](FlagNormalisers.lean) → [GaloisAction/CurveAndFlagGroups](../GaloisAction/CurveAndFlagGroups.lean) |
| NodalData.lean | 3 | [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
| Classification | 1 | [InducedIsomorphisms/VertexCurve](VertexCurve.lean) → [Classification/DatumExistence](../Classification/DatumExistence.lean) |
| Existence | 1 | [InducedIsomorphisms/VertexCurve](VertexCurve.lean) → [Existence/GluedDatum](../Existence/GluedDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
