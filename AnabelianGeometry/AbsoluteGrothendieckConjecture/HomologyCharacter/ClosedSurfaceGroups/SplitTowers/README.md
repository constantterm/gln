# Split Towers

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.SplitTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,987 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 62 def, 6 structure, 3 abbrev, 6 instance, 215 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[SplitTowers/Points](Points.lean) → [DifferentialForms/Injectivity](../../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Points.lean](Points.lean#L845) at line 845

~~~lean
theorem points_exist_of_gaussField_existence (hE : GenusZeroDataExist p) : Pnt_Cut p := points_exist_of_nonempty_gaussField p (hE.2.1 1)
~~~

From [Defs.lean](Defs.lean#L35) at line 35

~~~lean
structure Pre0 {X : Base p} (A : Arith X) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | [<code>Arith</code>](GaloisAction.lean#L20) | — | [ClosedSurfaceGroups/GaloisAction](../../../ClosedSurfaceGroups/GaloisAction.lean) |
| [Defs.lean](Defs.lean) | [<code>Pre0</code>](Defs.lean#L35) | — | [GaloisAction](GaloisAction.lean) |
| [Points.lean](Points.lean) | [<code>splitGeometricRingAut</code>](Points.lean#L63) | [<code>points_exist_of_gaussField_existence</code>](Points.lean#L845) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | [<code>lnA</code>](Embedding.lean#L55) | [<code>exists_embedding_algebraicClosure_galois_proj</code>](Embedding.lean#L111) | [Points](Points.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | [<code>splitPlaceStabiliserTrivial</code>](PlaceStabiliser.lean#L108) | [<code>differentialOfPadicHom_of_etaExistsUnique</code>](PlaceStabiliser.lean#L748) | [Points](Points.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>TwistedConstantsField</code>](Conjugation.lean#L131) | [<code>closedSurfaceTowers_Conj</code>](Conjugation.lean#L1009) | [PlaceStabiliser](PlaceStabiliser.lean) |
| [GaloisElements.lean](GaloisElements.lean) | [<code>e3_Hyp</code>](GaloisElements.lean#L388) | [<code>existsFullTower_of_conjugation</code>](GaloisElements.lean#L896) | [Conjugation](Conjugation.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerOpen_Op</code>](Openness.lean#L22) | [UnramifiedTowers/OpennessWithWeights](../../../UnramifiedTowers/OpennessWithWeights.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 6 | [SurfaceGroupTowers/GaloisAction](../../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisAction.lean) → [SplitTowers/Points](Points.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/GaloisAction](../../../ClosedSurfaceGroups/GaloisAction.lean) → [SplitTowers/GaloisAction](GaloisAction.lean) |
| CompleteCurves | 1 | [CompleteCurves/Statement](../CompleteCurves/Statement.lean) → [SplitTowers/Openness](Openness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitTowers/PlaceStabiliser](PlaceStabiliser.lean) |
| UnramifiedTowers | 1 | [UnramifiedTowers/OpennessWithWeights](../../../UnramifiedTowers/OpennessWithWeights.lean) → [SplitTowers/Openness](Openness.lean) |

## Used outside by

277 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 96 | [SplitTowers/Conjugation](Conjugation.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| TowerPoints | 44 | [SplitTowers/Conjugation](Conjugation.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| ChainStabilisers | 28 | [SplitTowers/Conjugation](Conjugation.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
| LimitForm | 20 | [SplitTowers/Conjugation](Conjugation.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |
| NonsplitClasses | 16 | [SplitTowers/Conjugation](Conjugation.lean) → [NonsplitClasses/LocalTheorem](../NonsplitClasses/LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
