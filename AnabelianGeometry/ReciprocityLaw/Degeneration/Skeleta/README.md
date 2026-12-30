# Skeleta

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.Skeleta</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 9 structure, 6 abbrev, 135 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [Degeneration/DualGraphs/StableReduction](../DualGraphs/StableReduction.lean). Follow that import in reverse to see the surrounding argument.

[Skeleta/Curve](Curve.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Curve.lean](Curve.lean#L173) at line 173

~~~lean
theorem curveSkeleton_of (line : LineSkeleton) (cover : SkeletonCover) (image : SkeletonImage)
~~~

From [Nodal.lean](Nodal.lean#L105) at line 105

~~~lean
theorem nodalSkeleton_of (hC : CurveSkeleton) (hS : SkeletonStable) : NodalSkeleton := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCurveGroup</code>](Defs.lean#L15) | — | [HomologyCovers/SubgroupCusps](../HomologyCovers/SubgroupCusps.lean) |
| [Basic.lean](Basic.lean) | [<code>Represents</code>](Basic.lean#L107) | [<code>comap</code>](Basic.lean#L459) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>Skeleton.IsExact</code>](Statements.lean#L68) | — | [Defs](Defs.lean) |
| [NodalGluing.lean](NodalGluing.lean) | [<code>flagEquiv</code>](NodalGluing.lean#L11) | [<code>exists_glued</code>](NodalGluing.lean#L21) | [Basic](Basic.lean) |
| [CurveGroups.lean](CurveGroups.lean) | [<code>Represents</code>](CurveGroups.lean#L17) | [<code>skeleton_of_orbits</code>](CurveGroups.lean#L133) | [Statements](Statements.lean) |
| [Operations.lean](Operations.lean) | — | [<code>skeletonCover</code>](Operations.lean#L219) | [Statements](Statements.lean) |
| [Stabilisation.lean](Stabilisation.lean) | [<code>UnstableEdge</code>](Stabilisation.lean#L101) | [<code>skeletonStable</code>](Stabilisation.lean#L273) | [Statements](Statements.lean) |
| [CurveOverLine.lean](CurveOverLine.lean) | [<code>IsLineGroup</code>](CurveOverLine.lean#L46) | [<code>IsLineGroup.skeleton_cover</code>](CurveOverLine.lean#L185) | [CurveGroups](CurveGroups.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>CurveSkeleton</code>](LocalStatements.lean#L10) | — | [Statements](Statements.lean) |
| [CurvePlaces.lean](CurvePlaces.lean) | — | [<code>exists_restrictScalars_eq</code>](CurvePlaces.lean#L151) | [CurveOverLine](CurveOverLine.lean) |
| [Curve.lean](Curve.lean) | [<code>IsSemilinearAction</code>](Curve.lean#L41) | [<code>curveSkeleton_of</code>](Curve.lean#L173) | [CurvePlaces](CurvePlaces.lean) |
| [NodalFlags.lean](NodalFlags.lean) | [<code>decomposition</code>](NodalFlags.lean#L20) | [<code>sum_euler</code>](NodalFlags.lean#L98) | [ClosedProfiniteNodal/NodalData](../../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData.lean) |
| [Nodal.lean](Nodal.lean) | — | [<code>nodalSkeleton_of</code>](Nodal.lean#L105) | [NodalFlags](NodalFlags.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [ClosedProfiniteNodal/NodalData](../../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData.lean) → [Skeleta/NodalFlags](NodalFlags.lean) |
| HomologyCovers | 2 | [HomologyCovers/SubgroupCusps](../HomologyCovers/SubgroupCusps.lean) → [Skeleta/NodalFlags](NodalFlags.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/CurvePlaceFields](../../HodgeTateWeights/CurvePlaceFields.lean) → [Skeleta/CurveOverLine](CurveOverLine.lean) |
| Layers | 1 | [Layers/Places](../../Layers/Places.lean) → [Skeleta/CurveOverLine](CurveOverLine.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualGraphs | 8 | [Skeleta/Curve](Curve.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) |
| CoversOfLine | 2 | [Skeleta/Basic](Basic.lean) → [CoversOfLine/Residue](../CoversOfLine/Residue.lean) |
| HomologyCovers | 1 | [Skeleta/Statements](Statements.lean) → [HomologyCovers/GaloisAction](../HomologyCovers/GaloisAction.lean) |
| MayerVietoris | 1 | [Skeleta/Basic](Basic.lean) → [MayerVietoris/Classes](../MayerVietoris/Classes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
