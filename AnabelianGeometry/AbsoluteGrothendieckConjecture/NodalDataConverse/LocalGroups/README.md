# Local Groups

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.LocalGroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 559 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [CurveGroup](CurveGroup.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroups/CurveGroup](CurveGroup.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveGroup.lean](CurveGroup.lean#L11) at line 11

~~~lean
theorem lc_loc (hI : In p) (hC : SmoothCurveNoNode.CurveGroupIsMarkedExtension p) : Loc_Cut p := by
~~~

From [EdgeGroupExistence.lean](EdgeGroupExistence.lean#L10) at line 10

~~~lean
theorem lc_edge (hK : KummerCocycleProperties p) : Edge_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalExtensions.lean](NormalExtensions.lean) | — | [<code>lc_cont</code>](NormalExtensions.lean#L50) | [ProfiniteSections/ArtinSurjectivity](../../NonsplitLocalTheorem/ProfiniteSections/ArtinSurjectivity.lean) |
| [FixedFieldGaloisGroup.lean](FixedFieldGaloisGroup.lean) | — | [<code>lc_gal</code>](FixedFieldGaloisGroup.lean#L6) | [NormalExtensions](NormalExtensions.lean) |
| [CuspUnitPowers.lean](CuspUnitPowers.lean) | — | [<code>lc_cusp</code>](CuspUnitPowers.lean#L44) | [VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) |
| [DecompositionKummerCocycle.lean](DecompositionKummerCocycle.lean) | [<code>lc_Dec</code>](DecompositionKummerCocycle.lean#L14) | [<code>lc_side</code>](DecompositionKummerCocycle.lean#L36) | [CuspUnitPowers](CuspUnitPowers.lean) |
| [EdgeGroup.lean](EdgeGroup.lean) | [<code>lc_Q</code>](EdgeGroup.lean#L28) | [<code>padicCocycle_one</code>](EdgeGroup.lean#L23) | [DecompositionKummerCocycle](DecompositionKummerCocycle.lean) |
| [EdgeGroupExistence.lean](EdgeGroupExistence.lean) | — | [<code>lc_edge</code>](EdgeGroupExistence.lean#L10) | [EdgeGroup](EdgeGroup.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | — | [<code>lc_tower</code>](TowerGaloisGroup.lean#L14) | [FixedFieldGaloisGroup](FixedFieldGaloisGroup.lean) |
| [CurveGroup.lean](CurveGroup.lean) | — | [<code>lc_loc</code>](CurveGroup.lean#L11) | [TowerGaloisGroup](TowerGaloisGroup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 5 | [IsomorphismLifting/AlgebraicClosureIsomorphisms](../../NodalCurves/IsomorphismLifting/AlgebraicClosureIsomorphisms.lean) → [LocalGroups/TowerGaloisGroup](TowerGaloisGroup.lean) |
| IntermediateStatements.lean | 2 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [LocalGroups/CuspUnitPowers](CuspUnitPowers.lean) |
| NonsplitLocalTheorem | 1 | [ProfiniteSections/ArtinSurjectivity](../../NonsplitLocalTheorem/ProfiniteSections/ArtinSurjectivity.lean) → [LocalGroups/NormalExtensions](NormalExtensions.lean) |
| ProPTrees | 1 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [LocalGroups/DecompositionKummerCocycle](DecompositionKummerCocycle.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [LocalGroups/DecompositionKummerCocycle](DecompositionKummerCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphFundamentalGroup.lean | 2 | [LocalGroups/CurveGroup](CurveGroup.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |
| NodalDataProfiniteIntegers | 1 | [LocalGroups/DecompositionKummerCocycle](DecompositionKummerCocycle.lean) → [KummerCocycles/DecompositionGroup](../../NodalDataProfiniteIntegers/KummerCocycles/DecompositionGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
