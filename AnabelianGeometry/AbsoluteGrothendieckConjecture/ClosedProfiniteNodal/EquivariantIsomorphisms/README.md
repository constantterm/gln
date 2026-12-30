# Equivariant Isomorphisms

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.EquivariantIsomorphisms</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantIsomorphisms/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem nodalIsomTheorem_of_intermediate (hIs : NodalCurveGraphOfGroups.ExtensionIsoFromTowers p) (hLf : NodalCurveGraphOfGroups.CurveIsoLiftsToExtensions p) (hF : FunAuxiliaryStatement p) (hK : NodalCu…
~~~

From [Surjectivity.lean](Surjectivity.lean#L28) at line 28

~~~lean
theorem exists_markedIso_inducing_equivariant_dataIso (hIs : NodalCurveGraphOfGroups.ExtensionIsoFromTowers p) (hLf : NodalCurveGraphOfGroups.CurveIsoLiftsToExtensions p) (hK : NodalCurveGraphOfGroups.K…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>eq_one_of_centralises_flagStabiliser</code>](Stabilisers.lean#L46) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_extension_of_graphFixing_iso₂</code>](Extension.lean#L21) | [Stabilisers](Stabilisers.lean) |
| [FlagGroups.lean](FlagGroups.lean) | — | [<code>mem_vertexGroup_iff_mem_vertexStabiliser₂</code>](FlagGroups.lean#L52) | [Stabilisers](Stabilisers.lean) |
| [InnerMaps.lean](InnerMaps.lean) | — | [<code>graphFixing_inner_of_inner_on_stabilisers</code>](InnerMaps.lean#L18) | [Stabilisers](Stabilisers.lean) |
| [FlagConjugation.lean](FlagConjugation.lean) | — | [<code>ac_same</code>](FlagConjugation.lean#L43) | [FlagGroups](FlagGroups.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_global_conj_intertwining_graphFixing</code>](Conjugation.lean#L21) | [InnerMaps](InnerMaps.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>equivariant_of_induced₂</code>](Equivariance.lean#L60) | [FlagConjugation](FlagConjugation.lean) |
| [ActionOnCurves.lean](ActionOnCurves.lean) | — | [<code>exists_curve_move_of_element</code>](ActionOnCurves.lean#L90) | [FlagGroups](FlagGroups.lean) |
| [EqualImages.lean](EqualImages.lean) | — | [<code>range_proj_vertexStabiliser_le</code>](EqualImages.lean#L57) | [ActionOnCurves](ActionOnCurves.lean) |
| [GraphFixingSubgroup.lean](GraphFixingSubgroup.lean) | — | [<code>mem_graphFixing_iff_markedIso_mem</code>](GraphFixingSubgroup.lean#L64) | [ActionOnCurves](ActionOnCurves.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | — | [<code>exists_local_conj_intertwining_graphFixing</code>](LocalConjugation.lean#L22) | [ActionOnCurves](ActionOnCurves.lean) |
| [VertexLifting.lean](VertexLifting.lean) | — | [<code>exists_lift_vertexStabiliser_iso</code>](VertexLifting.lean#L22) | [EqualImages](EqualImages.lean) |
| [InducedData.lean](InducedData.lean) | — | [<code>exists_graphIso_vertexData_of_markedIso</code>](InducedData.lean#L82) | [GraphFixingSubgroup](GraphFixingSubgroup.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>existsUnique_dataIso_induced_of_markedIso</code>](ExistenceUniqueness.lean#L22) | [InducedData](InducedData.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>exists_markedIso_inducing_equivariant_dataIso</code>](Surjectivity.lean#L28) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalIsomTheorem_of_intermediate</code>](Main.lean#L22) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 16 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [EquivariantIsomorphisms/Main](Main.lean) |
| NodalDataProfiniteIntegers | 16 | [EquivariantIsomorphisms/Main](../../NodalDataProfiniteIntegers/EquivariantIsomorphisms/Main.lean) → [EquivariantIsomorphisms/Main](Main.lean) |
| InducedIsomorphisms | 7 | [InducedIsomorphisms/InnerAutomorphisms](../InducedIsomorphisms/InnerAutomorphisms.lean) → [EquivariantIsomorphisms/Surjectivity](Surjectivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [EquivariantIsomorphisms/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
