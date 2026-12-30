# Equivariant Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.EquivariantIsomorphisms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,130 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantIsomorphisms/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem nodalIsomTheorem_of_parts (hIs : ExtensionIsoFromTowers p) (hLf : CurveIsoLiftsToExtensions p) (hF : FunAuxiliaryStatement p) (hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₂ p)
~~~

From [Surjectivity.lean](Surjectivity.lean#L24) at line 24

~~~lean
theorem equivariant_dataIso_induced (hIs : ExtensionIsoFromTowers p) (hLf : CurveIsoLiftsToExtensions p) (hK : KummerCocycleProperties p) (hT : EdgeThicknessClass₂ p) (hX : StabilizerIsosGlue p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>flagStabilizer_centralizer_trivial</code>](Stabilisers.lean#L57) | [EquivariantIsomorphisms/Main](../../NodalCurves/EquivariantIsomorphisms/Main.lean) |
| [ExtensionToWholeGroup.lean](ExtensionToWholeGroup.lean) | — | [<code>exists_extension_of_graphFixing_iso</code>](ExtensionToWholeGroup.lean#L18) | [Stabilisers](Stabilisers.lean) |
| [FlagGroups.lean](FlagGroups.lean) | — | [<code>mem_vertexGroup_iff_mem_vertexStabilizer</code>](FlagGroups.lean#L59) | [Stabilisers](Stabilisers.lean) |
| [InnerMaps.lean](InnerMaps.lean) | — | [<code>graphFixing_inner_of_inner_on_stabilizers</code>](InnerMaps.lean#L15) | [Stabilisers](Stabilisers.lean) |
| [ActionOnCurves.lean](ActionOnCurves.lean) | — | [<code>exists_curve_move_over</code>](ActionOnCurves.lean#L87) | [FlagGroups](FlagGroups.lean) |
| [ActionOnFlagGroups.lean](ActionOnFlagGroups.lean) | — | [<code>ac_nat</code>](ActionOnFlagGroups.lean#L67) | [FlagGroups](FlagGroups.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>graphFixing_iso_commutes_conj</code>](Conjugation.lean#L18) | [InnerMaps](InnerMaps.lean) |
| [EqualImages.lean](EqualImages.lean) | — | [<code>range_proj_vertexStabilizer_le</code>](EqualImages.lean#L52) | [ActionOnCurves](ActionOnCurves.lean) |
| [GraphFixingSubgroup.lean](GraphFixingSubgroup.lean) | — | [<code>mem_graphFixing_iff_markedIso</code>](GraphFixingSubgroup.lean#L68) | [ActionOnCurves](ActionOnCurves.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | — | [<code>graphFixing_iso_commutes_conj_locally</code>](LocalConjugation.lean#L19) | [ActionOnCurves](ActionOnCurves.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>induced_dataIso_equivariant</code>](Equivariance.lean#L57) | [ActionOnFlagGroups](ActionOnFlagGroups.lean) |
| [MarkedIsomorphismOnData.lean](MarkedIsomorphismOnData.lean) | — | [<code>markedIso_exists_vertexIsomorphismData</code>](MarkedIsomorphismOnData.lean#L76) | [GraphFixingSubgroup](GraphFixingSubgroup.lean) |
| [InducedIsomorphismUnique.lean](InducedIsomorphismUnique.lean) | — | [<code>existsUnique_induced_dataIso₃</code>](InducedIsomorphismUnique.lean#L19) | [MarkedIsomorphismOnData](MarkedIsomorphismOnData.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>equivariant_dataIso_induced</code>](Surjectivity.lean#L24) | [InducedIsomorphismUnique](InducedIsomorphismUnique.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalIsomTheorem_of_parts</code>](Main.lean#L19) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 6 | [InducedIsomorphisms/InnerAutomorphisms](../InducedIsomorphisms/InnerAutomorphisms.lean) → [EquivariantIsomorphisms/Surjectivity](Surjectivity.lean) |
| NodalCurves | 2 | [EquivariantIsomorphisms/Main](../../NodalCurves/EquivariantIsomorphisms/Main.lean) → [EquivariantIsomorphisms/Stabilisers](Stabilisers.lean) |
| CyclotomicCharacter.lean | 1 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [EquivariantIsomorphisms/Stabilisers](Stabilisers.lean) |
| IntermediateStatements.lean | 1 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [EquivariantIsomorphisms/Stabilisers](Stabilisers.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 16 | [EquivariantIsomorphisms/Main](Main.lean) → [EquivariantIsomorphisms/Main](../../ClosedProfiniteNodal/EquivariantIsomorphisms/Main.lean) |
| Main.lean | 1 | [EquivariantIsomorphisms/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
