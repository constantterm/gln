# Weight Multiplicities

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities</code>

**Scope.** 5 local files, 34 Lean files including subdirectories, 2,536 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 1 structure, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [WeightZero](WeightZero.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../ClosedSurfaceGroups/InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[WeightMultiplicities/WeightZero](WeightZero.lean) → [ClosedSurfaceGroups/InertiaReduction](../ClosedSurfaceGroups/InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeightZero.lean](WeightZero.lean#L16) at line 16

~~~lean
theorem oneRelatorIsSurfaceGroup_holds : NondegenerateOneRelatorIsSurfaceGroup p := Top.oneRelator_is_surfaceGroup p
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def Unif {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>analyticVanishingPositiveMeasure_of_genusBound</code>](Assembly/WeightZero.lean#L90) |
| [CharacterPartWeights](CharacterPartWeights/README.md) | 4 | [<code>nonzero_weights_at_least_three_cusps</code>](CharacterPartWeights/Main.lean#L77) |
| [GenusBound](GenusBound/README.md) | 4 | [<code>rankAtMostOneAtCharacter_holds</code>](GenusBound/RankAtCharacter.lean#L13) |
| [LargeGenusSubgroups](LargeGenusSubgroups/README.md) | 4 | [<code>hypothesesPassToLargeGenus_holds</code>](LargeGenusSubgroups/Main.lean#L15) |
| [MayerVietoris](MayerVietoris/README.md) | 7 | [<code>mv_vert</code>](MayerVietoris/VertexGroup.lean#L13) |
| [OrderOneMatrices](OrderOneMatrices/README.md) | 5 | [<code>orderOneMatrixRankBound_holds</code>](OrderOneMatrices/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Unif</code>](Statement.lean#L10) | — | [ProPTrees/Statement](../ProPTrees/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>HasWeightsIn₂</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>oneRelatorIsSurfaceGroup_holds</code>](WeightZero.lean#L16) | [LargeGenusSubgroups/Main](LargeGenusSubgroups/Main.lean) |
| [MayerVietorisTheorem.lean](MayerVietorisTheorem.lean) | — | [<code>mayerVietorisWeights_holds</code>](MayerVietorisTheorem.lean#L6) | [MayerVietoris/Main](MayerVietoris/Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>nonzeroWeightsThreeCusps_holds</code>](Assembly.lean#L7) | [MayerVietorisTheorem](MayerVietorisTheorem.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 8 | [FreeCover/InterpolatingSeries](../SenOperatorSurfaceGroup/FreeCover/InterpolatingSeries.lean) → [GenusBound/GenusBound](GenusBound/GenusBound.lean) |
| GenusZeroAndOpenSubgroups | 7 | [CuspFormNondegeneracy/HeisenbergMaps](../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [LargeGenusSubgroups/Main](LargeGenusSubgroups/Main.lean) |
| HodgeTateWeightsFreeProP | 7 | [FreeProPGroups/FreeBases](../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [Assembly/FreeGroupCharacters](Assembly/FreeGroupCharacters.lean) |
| PuncturedSurfaceWeights | 7 | [SharpCount/SurfaceGroupHomomorphisms](../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [Assembly/Reachability](Assembly/Reachability.lean) |
| InertiaProjectivity | 5 | [InertiaProjectivity/SectionStatements](../InertiaProjectivity/SectionStatements.lean) → [WeightMultiplicities/Statement](Statement.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [WeightMultiplicities/WeightZero](WeightZero.lean) → [WeightMultiplicities/WeightZero](../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero.lean) |
| ClosedSurfaceGroups | 7 | [WeightMultiplicities/Statement](Statement.lean) → [ClosedSurfaceGroups/Statement02](../ClosedSurfaceGroups/Statement02.lean) |
| Splitting | 6 | [Assembly/WeightZero](Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](../Splitting/OpenSubgroups/UniformWeights.lean) |
| UniformWeights | 6 | [WeightMultiplicities/Assembly](Assembly.lean) → [CappedUniformWeights/Main](../UniformWeights/CappedUniformWeights/Main.lean) |
| CompleteCurvesLocalTheorem | 3 | [WeightMultiplicities/WeightZero](WeightZero.lean) → [CompleteCurvesLocalTheorem/TowersAndPoints](../CompleteCurvesLocalTheorem/TowersAndPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
