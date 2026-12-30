# Equivariant Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.EquivariantIsomorphisms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance](../../NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantIsomorphisms/Equivariance](Equivariance.lean) → [EquivariantIsomorphisms/Equivariance](../../NodalSurfaceGroups/EquivariantIsomorphisms/Equivariance.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Equivariance.lean](Equivariance.lean#L86) at line 86

~~~lean
theorem equivariant_of_induced₃ (hS : Stab_Cut p) (hp : p ≠ 2) (hH : Hyp p π α β x) (hG : G.Good p x g) (hN : Nodes π x G.c)
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem nodalIsomTheorem_of (hI : In p) (hIs : ExtensionIsoFromTowers₂ p) (hLf : CurveIsoLiftsToExtensions₂ p) (hF : FunAuxiliaryStatement p) (hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₃ p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
