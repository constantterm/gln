# Graded Matrix Comparison

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.GradedMatrixComparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 861 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[GradedMatrixComparison/Main](Main.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem cm_main : ClosedSurfaceClasses.Cmp_Cut p := by
~~~

From [HolomorphicFamilyRing.lean](HolomorphicFamilyRing.lean#L31) at line 31

~~~lean
theorem cm_const {T T' : U → Matrix (Fin R) (Fin R) (PowerSeries CC)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSeriesFamilies.lean](ContinuousSeriesFamilies.lean) | [<code>cmV</code>](ContinuousSeriesFamilies.lean#L9) | [<code>mem_normalFormFamilies_of_X_mul</code>](ContinuousSeriesFamilies.lean#L114) | [SplittingComparison/ExponentialBasisMatrix](../../TorsionTranslateInvariance/SplittingComparison/ExponentialBasisMatrix.lean) |
| [LocalComparison.lean](LocalComparison.lean) | — | [<code>restriction_mem_normalFormFamilies</code>](LocalComparison.lean#L84) | [ContinuousSeriesFamilies](ContinuousSeriesFamilies.lean) |
| [EigensectionLemmas.lean](EigensectionLemmas.lean) | [<code>cmSat</code>](EigensectionLemmas.lean#L15) | [<code>cm_two</code>](EigensectionLemmas.lean#L88) | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) |
| [ProjectorEigenbasis.lean](ProjectorEigenbasis.lean) | — | [<code>cm_fin</code>](ProjectorEigenbasis.lean#L70) | [EigensectionLemmas](EigensectionLemmas.lean) |
| [SplittingIndependence.lean](SplittingIndependence.lean) | — | [<code>cm_split</code>](SplittingIndependence.lean#L15) | [ProjectorEigenbasis](ProjectorEigenbasis.lean) |
| [PointwiseRanks.lean](PointwiseRanks.lean) | — | [<code>cm_val</code>](PointwiseRanks.lean#L86) | [SplittingIndependence](SplittingIndependence.lean) |
| [HolomorphicFamilyRing.lean](HolomorphicFamilyRing.lean) | [<code>cmK</code>](HolomorphicFamilyRing.lean#L14) | [<code>cm_const</code>](HolomorphicFamilyRing.lean#L31) | [PointwiseRanks](PointwiseRanks.lean) |
| [Main.lean](Main.lean) | — | [<code>cm_main</code>](Main.lean#L17) | [HolomorphicFamilyRing](HolomorphicFamilyRing.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 10 | [EigenvaluePerturbation/Main](../../TorsionTranslateInvariance/EigenvaluePerturbation/Main.lean) → [GradedMatrixComparison/Main](Main.lean) |
| Projectors | 1 | [Projectors/LineFamilies](../Projectors/LineFamilies.lean) → [GradedMatrixComparison/Main](Main.lean) |
| SenDataSplitting | 1 | [HolomorphicFunctions/DirectSumDecomposition](../../SenDataSplitting/HolomorphicFunctions/DirectSumDecomposition.lean) → [GradedMatrixComparison/Main](Main.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [GradedMatrixComparison/EigensectionLemmas](EigensectionLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [GradedMatrixComparison/Main](Main.lean) → [GradedMatrixComparison/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) |
| PlaneTheorems.lean | 1 | [GradedMatrixComparison/Main](Main.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
