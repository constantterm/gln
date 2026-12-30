# Truncated Expansions

[Project guide](../../../../README.md) · [Up to InvariantCentralSubgroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup.TruncatedExpansions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 718 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/InvariantCentralSubgroup/ProLSurfaceGroups](../ProLSurfaceGroups.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedExpansions/Main](Main.lean) → [InvariantCentralSubgroup/ProLSurfaceGroups](../ProLSurfaceGroups.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem TauH_of (hSig : TwistSubOneRaisesOrder l) (hDel : GroupLikeDeformedCoproduct l) (hPsi : FilteredAlgebraMapExists l)
~~~

From [LevelRepresentation.lean](LevelRepresentation.lean#L123) at line 123

~~~lean
theorem exists_algHom_psiEq_of_continuous_endomorphism (hPsi : FilteredAlgebraMapExists l) (D : LevelRepresentationData l A B x c n) (h : IsHNNPresentation l A B x c) (φ : G →* G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentUnits.lean](UnipotentUnits.lean) | [<code>filtrationUnipotentUnits</code>](UnipotentUnits.lean#L54) | [<code>rep_map_sub_rep_mem_filtration_two</code>](UnipotentUnits.lean#L78) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [TruncatedFreeAlgebra.lean](TruncatedFreeAlgebra.lean) | [<code>truncatedAlgebraEnd</code>](TruncatedFreeAlgebra.lean#L8) | [<code>exists_filtered_algebra_intertwining_endomorphism</code>](TruncatedFreeAlgebra.lean#L59) | [InvariantCentralSubgroup/WeightedFreeAlgebra](../WeightedFreeAlgebra.lean) |
| [LocallyConstantMaps.lean](LocallyConstantMaps.lean) | [<code>submonoidPreimageSubgroup</code>](LocallyConstantMaps.lean#L25) | [<code>map_freeGroup_lift₂</code>](LocallyConstantMaps.lean#L134) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EndomorphismMonoid.lean](EndomorphismMonoid.lean) | — | [<code>psiEq_mul_eq_map_sig_mul</code>](EndomorphismMonoid.lean#L116) | [LocallyConstantMaps](LocallyConstantMaps.lean) |
| [LevelRepresentation.lean](LevelRepresentation.lean) | [<code>LevelRepresentationData</code>](LevelRepresentation.lean#L11) | [<code>exists_algHom_psiEq_of_continuous_endomorphism</code>](LevelRepresentation.lean#L123) | [EndomorphismMonoid](EndomorphismMonoid.lean) |
| [Main.lean](Main.lean) | — | [<code>TauH_of</code>](Main.lean#L52) | [LevelRepresentation](LevelRepresentation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) → [TruncatedExpansions/UnipotentUnits](UnipotentUnits.lean) |
| WeightedFreeAlgebra.lean | 2 | [InvariantCentralSubgroup/WeightedFreeAlgebra](../WeightedFreeAlgebra.lean) → [TruncatedExpansions/EndomorphismMonoid](EndomorphismMonoid.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TruncatedExpansions/LocallyConstantMaps](LocallyConstantMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLSurfaceGroups.lean | 1 | [TruncatedExpansions/Main](Main.lean) → [InvariantCentralSubgroup/ProLSurfaceGroups](../ProLSurfaceGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
