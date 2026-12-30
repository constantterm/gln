# Pro PQuotient Invariants

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.ProPQuotientInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Genus](Genus.lean), imported by [ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph](../../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean). Follow that import in reverse to see the surrounding argument.

[ProPQuotientInvariants/Genus](Genus.lean) → [UnrestrictedRamification/FrobeniusWeightGraph](../../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Genus.lean](Genus.lean#L115) at line 115

~~~lean
theorem nu_rk : OpenSubgroupRank p := by
~~~

From [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean#L45) at line 45

~~~lean
theorem nu_below (hNum : QuotientGenusAndHomologyAction p) (hD : LevelNodeIffTree p) (hO : OneCaseStatement p) (hV : Alv_Cut p) (hL : AliveEdgeGivesNode p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeGroupExponent.lean](EdgeGroupExponent.lean) | — | [<code>nu_chi</code>](EdgeGroupExponent.lean#L10) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Genus.lean](Genus.lean) | — | [<code>nu_rk</code>](Genus.lean#L115) | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>nu_below</code>](ProcyclicSubgroups.lean#L45) | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) |
| [SurvivingEdge.lean](SurvivingEdge.lean) | — | [<code>node_of_alive_edge_of_levelTrees</code>](SurvivingEdge.lean#L14) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [CirclesWithSection.lean](CirclesWithSection.lean) | — | [<code>inertiaChiOnH2CofinalCircles_of_num0</code>](CirclesWithSection.lean#L20) | [NodalSurfaceGroups/GluingAndThickness](../../NodalSurfaceGroups/GluingAndThickness.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |
| LevelComparison | 4 | [MaximalProPQuotient/WeightCondition](../../LevelComparison/MaximalProPQuotient/WeightCondition.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |
| ProfiniteSurfaceGroup | 4 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |
| NodalSurfaceGroups | 2 | [NodalSurfaceGroups/GluingAndThickness](../../NodalSurfaceGroups/GluingAndThickness.lean) → [ProPQuotientInvariants/CirclesWithSection](CirclesWithSection.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [MaximalProPQuotient/FormUnderAutomorphism](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism.lean) → [ProPQuotientInvariants/Genus](Genus.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [ProPQuotientInvariants/CirclesWithSection](CirclesWithSection.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
| ProPExtension | 1 | [ProPQuotientInvariants/Genus](Genus.lean) → [ProPExtension/Main](../ProPExtension/Main.lean) |
| ReciprocityLaw | 1 | [ProPQuotientInvariants/Genus](Genus.lean) → [UnrestrictedRamification/FrobeniusWeightGraph](../../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
