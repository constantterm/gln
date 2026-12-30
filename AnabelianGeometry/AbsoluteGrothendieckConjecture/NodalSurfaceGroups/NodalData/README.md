# Nodal Data

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodalData</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [Stabilisers](Stabilisers.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodalData/Stabilisers](Stabilisers.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Stabilisers.lean](Stabilisers.lean#L8) at line 8

~~~lean
theorem as_stab (hRig : Rig_Cut p) (hF : TreeFunctorialityCommonUnit p) (hLk : Link_Cut p) : Stab_Cut p := by
~~~

From [CircleWithSection.lean](CircleWithSection.lean#L7) at line 7

~~~lean
theorem nodalTheoremCircleSection_of_closed (hS : CircleSectionCyclotomicAction p) (hN : NodalTheoremClosed p) : NodalTheoremCircleSection p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
