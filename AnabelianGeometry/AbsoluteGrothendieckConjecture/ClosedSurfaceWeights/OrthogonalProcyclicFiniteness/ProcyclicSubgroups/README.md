# Procyclic Subgroups

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.ProcyclicSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 947 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 53 theorem.

## Reading path

One exit from this directory is [MaximalExistence](MaximalExistence.lean), imported by [PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups](../../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/MaximalExistence](MaximalExistence.lean) → [CuspGroups/ProcyclicSubgroups](../../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MaximalExistence.lean](MaximalExistence.lean#L113) at line 113

~~~lean
theorem procyclicSubgroupProperties_holds : procyclicSubgroupProperties p :=
~~~

From [Basic.lean](Basic.lean#L63) at line 63

~~~lean
theorem surfaceGroupTorsionFree_holds : surfaceGroupTorsionFree p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>surfaceGroupTorsionFree</code>](Statements.lean#L8) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>surfaceGroupTorsionFree_holds</code>](Basic.lean#L63) | [Statements](Statements.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | — | [<code>maxCyc_conj₂</code>](FiniteLevels.lean#L162) | [Basic](Basic.lean) |
| [DescentKey.lean](DescentKey.lean) | [<code>ConjFixesPrimitiveElementOnHoms</code>](DescentKey.lean#L99) | [<code>conjFixesPrimitiveHoms_of_common_power</code>](DescentKey.lean#L138) | [FiniteLevels](FiniteLevels.lean) |
| [NormalisersIntersections.lean](NormalisersIntersections.lean) | — | [<code>nonConjProcyclicMeetTrivial_holds</code>](NormalisersIntersections.lean#L213) | [DescentKey](DescentKey.lean) |
| [MaximalExistence.lean](MaximalExistence.lean) | — | [<code>procyclicSubgroupProperties_holds</code>](MaximalExistence.lean#L113) | [NormalisersIntersections](NormalisersIntersections.lean) |
| [ProcyclicCriterion.lean](ProcyclicCriterion.lean) | [<code>homOfQuotientImageHom</code>](ProcyclicCriterion.lean#L31) | [<code>procyclicOfNoTwoHoms_holds</code>](ProcyclicCriterion.lean#L97) | [MaximalExistence](MaximalExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [SupportOnEigenvectors/CosetVanishing](../../../SecondMomentCircles/SupportOnEigenvectors/CosetVanishing.lean) → [ProcyclicSubgroups/Basic](Basic.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../../OpenSubgroups/Main.lean) → [ProcyclicSubgroups/Basic](Basic.lean) |
| Reduction | 1 | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) → [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) |
| SenOperatorSurfaceGroup | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](../../../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) → [ProcyclicSubgroups/FiniteLevels](FiniteLevels.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../../Statement.lean) → [ProcyclicSubgroups/Statements](Statements.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 4 | [ProcyclicSubgroups/MaximalExistence](MaximalExistence.lean) → [Assembly/MayerVietoris](../../../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) |
| ProPTrees | 4 | [ProcyclicSubgroups/Basic](Basic.lean) → [InfiniteIndexFreeness/FrattiniSeries](../../../ProPTrees/InfiniteIndexFreeness/FrattiniSeries.lean) |
| PuncturedSurfaceWeights | 4 | [ProcyclicSubgroups/Basic](Basic.lean) → [WeightOfLifts/Main](../../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
| UniformWeights | 3 | [ProcyclicSubgroups/Basic](Basic.lean) → [UniformWeights/PadicPowers](../../UniformWeights/PadicPowers.lean) |
| DepthsAndLogarithms | 2 | [ProcyclicSubgroups/MaximalExistence](MaximalExistence.lean) → [ProcyclicSubgroups/Main](../../../DepthsAndLogarithms/ProcyclicSubgroups/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
