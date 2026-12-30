# Tower Branch Point

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint</code>

**Scope.** 10 local files, 88 Lean files including subdirectories, 6,967 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 75 def, 2 structure, 1 inductive, 4 abbrev, 1 instance, 316 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/Hypotheses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TowerBranchPoint/Hypotheses](Hypotheses.lean) → [TowerBranchPoint/Hypotheses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Hypotheses.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L22) at line 22

~~~lean
theorem visibleClassFromTower_holds₃ : VisibleClassFromTower p := LevelTower.visibleClassFromTower_of_genusZeroTower p (l0_parts p).towerOfLevels_hypotheses_hold fun X hn => by
~~~

From [BranchPointExistence.lean](BranchPointExistence.lean#L7) at line 7

~~~lean
theorem towerHasBranchPoint_holds₂ : L1.TowerHasBranchPoint p := towerBranchPoint_implication p (towerBranchPoint_hypotheses p) (visibleClassFromTower_holds₃ p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointDeduction](BranchPointDeduction/README.md) | 3 | [<code>towerHasBranchPoint_of_statements</code>](BranchPointDeduction/BranchPoint.lean#L8) |
| [ClassesOfZeros](ClassesOfZeros/README.md) | 3 | [<code>ept_eq_ept_at_zero</code>](ClassesOfZeros/CoordinatesAtZero.lean#L97) |
| [CommonTower](CommonTower/README.md) | 2 | [<code>gt_g2</code>](CommonTower/FormsNonvanishing.lean#L76) |
| [CuspClasses](CuspClasses/README.md) | 8 | [<code>absGalois_smul_sub</code>](CuspClasses/CuspClassLemmas.lean#L65) |
| [LimitClassesOfZeros](LimitClassesOfZeros/README.md) | 10 | [<code>left_conj_inl</code>](LimitClassesOfZeros/ConjugateCocycles.lean#L64) |
| [LimitsOfEmbeddings](LimitsOfEmbeddings/README.md) | 12 | [<code>zeros_limit_of_placeCase</code>](LimitsOfEmbeddings/PlaceCaseReduction.lean#L23) |
| [ModulesAndCusps](ModulesAndCusps/README.md) | 8 | [<code>chainOpenNormalCofinal_of_hypotheses</code>](ModulesAndCusps/KernelChains.lean#L35) |
| [Multiplicities](Multiplicities/README.md) | 5 | [<code>mu_cnt</code>](Multiplicities/ClassCount.lean#L12) |
| [TowerEnlargement](TowerEnlargement/README.md) | 19 | [<code>isCuspidalPlaceAtAllLevels_conjugateTower</code>](TowerEnlargement/ConjugateCuspidalPlace.lean#L50) |
| [TwoScaleZeros](TwoScaleZeros/README.md) | 2 | [<code>n2_main</code>](TwoScaleZeros/TwoScales.lean#L128) |
| [ZerosNearCusps](ZerosNearCusps/README.md) | 6 | [<code>exists_eqv_of_pairwise_not_eqv</code>](ZerosNearCusps/IteratedUltrafilter.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsKernelChain</code>](Defs.lean#L50) | — | [AnyGenus/CuspClassStatements](../AnyGenus/CuspClassStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>PointClassEigensectionValues</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [CuspidalPlacesStatement.lean](CuspidalPlacesStatement.lean) | [<code>NormStatement</code>](CuspidalPlacesStatement.lean#L8) | — | [Statement](Statement.lean) |
| [ZerosNearPlace.lean](ZerosNearPlace.lean) | [<code>ZerosTendToPlaceWithExponents₂</code>](ZerosNearPlace.lean#L8) | — | [Statement](Statement.lean) |
| [CuspGroupNormaliser.lean](CuspGroupNormaliser.lean) | — | [<code>no_main</code>](CuspGroupNormaliser.lean#L38) | [CuspidalPlacesStatement](CuspidalPlacesStatement.lean) |
| [ConjugateSectionClasses.lean](ConjugateSectionClasses.lean) | — | [<code>r2_main</code>](ConjugateSectionClasses.lean#L22) | [LimitClassesOfZeros/Main](LimitClassesOfZeros/Main.lean) |
| [NearCuspidalPlace.lean](NearCuspidalPlace.lean) | — | [<code>cuspidalPlaceLimitOfZeros_of_statements</code>](NearCuspidalPlace.lean#L28) | [CuspidalPlacesStatement](CuspidalPlacesStatement.lean) |
| [BranchPointFromStatements.lean](BranchPointFromStatements.lean) | — | [<code>towerBranchPoint_implication</code>](BranchPointFromStatements.lean#L48) | [NearCuspidalPlace](NearCuspidalPlace.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>visibleClassFromTower_holds₃</code>](Hypotheses.lean#L22) | [Defs](Defs.lean) |
| [BranchPointExistence.lean](BranchPointExistence.lean) | — | [<code>towerHasBranchPoint_holds₂</code>](BranchPointExistence.lean#L7) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 37 | [TowersToLine/Statement](../TowersToLine/Statement.lean) → [TowerBranchPoint/Defs](Defs.lean) |
| VisiblePoints | 8 | [VisiblePoints/MultiplicityStatements](../VisiblePoints/MultiplicityStatements.lean) → [TowerBranchPoint/Defs](Defs.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CuspClasses/ZeroExistenceChainRule](CuspClasses/ZeroExistenceChainRule.lean) |
| TorsionTranslateInvariance | 4 | [EtaBound/StabiliserIndex](../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](Multiplicities/ClassCount.lean) |
| TowersAndLogarithmicForms | 4 | [ActionOnTower/OpenStabilizers](../TowersAndLogarithmicForms/ActionOnTower/OpenStabilizers.lean) → [TowerBranchPoint/CuspGroupNormaliser](CuspGroupNormaliser.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 75 | [TowerBranchPoint/Hypotheses](Hypotheses.lean) → [TowerBranchPoint/Hypotheses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Hypotheses.lean) |
| UnramifiedTowers | 17 | [TowerBranchPoint/Statement](Statement.lean) → [UnramifiedTowers/FreeQuotientStatements](../UnramifiedTowers/FreeQuotientStatements.lean) |
| ClosedSurfaceGroups | 1 | [TowerBranchPoint/BranchPointExistence](BranchPointExistence.lean) → [Definitions/Notation](../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [TowerBranchPoint/BranchPointExistence](BranchPointExistence.lean) → [Statements/Notation](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| GenusBound | 1 | [CuspClasses/CuspClassLemmas](CuspClasses/CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](../GenusBound/WeightOneConstantTerms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
