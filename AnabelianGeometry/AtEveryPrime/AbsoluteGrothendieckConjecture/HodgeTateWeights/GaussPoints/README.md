# Gauss Points

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.GaussPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [AlgebraicPointSection](AlgebraicPointSection.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraicPointSection.lean](AlgebraicPointSection.lean#L12) at line 12

~~~lean
theorem section_of_algebraic_point_atEveryPrime : Sct_Cut_atEveryPrime p := by
~~~

From [PointsOverZeros.lean](PointsOverZeros.lean#L11) at line 11

~~~lean
theorem dep_pts_atEveryPrime : Pts_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | [<code>dep_Gens_atEveryPrime</code>](OpenStabiliserGenerators.lean#L15) | [<code>dep_gens_atEveryPrime</code>](OpenStabiliserGenerators.lean#L21) | [GaussPoints/OpenStabiliserGenerators](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/OpenStabiliserGenerators.lean) |
| [AutomorphismLift.lean](AutomorphismLift.lean) | — | [<code>dep_lift_uniq_atEveryPrime</code>](AutomorphismLift.lean#L69) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [LiftModuloOpenSubgroup.lean](LiftModuloOpenSubgroup.lean) | — | [<code>dep_unif_atEveryPrime</code>](LiftModuloOpenSubgroup.lean#L39) | [GaussPoints/LiftModuloOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/LiftModuloOpenSubgroup.lean) |
| [LiftFiniteDependence.lean](LiftFiniteDependence.lean) | — | [<code>dep_fact_atEveryPrime</code>](LiftFiniteDependence.lean#L11) | [LiftModuloOpenSubgroup](LiftModuloOpenSubgroup.lean) |
| [AlgebraicPointSection.lean](AlgebraicPointSection.lean) | — | [<code>section_of_algebraic_point_atEveryPrime</code>](AlgebraicPointSection.lean#L12) | [LiftFiniteDependence](LiftFiniteDependence.lean) |
| [TranscendentalPointEmbeddings.lean](TranscendentalPointEmbeddings.lean) | — | [<code>dep_emb_atEveryPrime</code>](TranscendentalPointEmbeddings.lean#L10) | [SemilinearTower/Main](../SemilinearTower/Main.lean) |
| [PointsOverZeros.lean](PointsOverZeros.lean) | — | [<code>dep_pts_atEveryPrime</code>](PointsOverZeros.lean#L11) | [TranscendentalPointEmbeddings](TranscendentalPointEmbeddings.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [GaussPoints/AlgebraicPointSection](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/AlgebraicPointSection.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| SemilinearTower | 4 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| Statement.lean | 2 | [HodgeTateWeights/Statement](../Statement.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 2 | [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
