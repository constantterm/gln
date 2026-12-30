# Classes

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Classes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 582 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [CofinalLevels](CofinalLevels.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[Classes/CofinalLevels](CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [CofinalLevels.lean](CofinalLevels.lean#L74) at line 74

~~~lean
theorem cofinalLevels_of_cuspStatement_atEveryPrime (hC : AbsoluteGrothendieck.ClosedSurfaceClasses.L0.CuspStatementAtEveryPrime p) : Cof_Of_atEveryPrime p := by
~~~

From [PeriodMapRank.lean](PeriodMapRank.lean#L13) at line 13

~~~lean
theorem exists_linearIndependent_periods₂_atEveryPrime (hH : EtaExistsUnique p) (hC : ClassesOfPointAtEveryPrime p) {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (hl : z.Level)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisMultiplicityAction.lean](BasisMultiplicityAction.lean) | — | [<code>chi_mul_apply_beta_ab_atEveryPrime</code>](BasisMultiplicityAction.lean#L18) | [Classes/BasisMultiplicityAction](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/BasisMultiplicityAction.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>et_St_atEveryPrime</code>](ClassStabiliser.lean#L45) | [<code>et_ev_atEveryPrime'</code>](ClassStabiliser.lean#L108) | [Classes/ClassStabiliser](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassStabiliser.lean) |
| [CofinalLevels.lean](CofinalLevels.lean) | [<code>isLevelChain₂AtEveryPrime</code>](CofinalLevels.lean#L14) | [<code>cofinalLevels_of_cuspStatement_atEveryPrime</code>](CofinalLevels.lean#L74) | [Classes/CofinalLevels](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/CofinalLevels.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | — | [<code>isHom_ab_and_ab_surjective₂_atEveryPrime</code>](LatticeConjugation.lean#L14) | [Classes/LatticeConjugation](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/LatticeConjugation.lean) |
| [PairRange.lean](PairRange.lean) | — | [<code>range_beta_proj_iff_cong_zero_atEveryPrime</code>](PairRange.lean#L19) | [Classes/PairRange](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/PairRange.lean) |
| [PeriodMapHomomorphism.lean](PeriodMapHomomorphism.lean) | — | [<code>sz_beta_inj_atEveryPrime</code>](PeriodMapHomomorphism.lean#L16) | [Classes/PeriodMapHomomorphism](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/PeriodMapHomomorphism.lean) |
| [StepClusters.lean](StepClusters.lean) | — | [<code>cluster_iff_near₂_atEveryPrime</code>](StepClusters.lean#L101) | [ClassStabiliser](ClassStabiliser.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>exists_linearIndependent_periods₂_atEveryPrime</code>](PeriodMapRank.lean#L13) | [PeriodMapHomomorphism](PeriodMapHomomorphism.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [Classes/CofinalLevels](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Classes/CofinalLevels.lean) → [Classes/CofinalLevels](CofinalLevels.lean) |
| Statements | 6 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [Classes/CofinalLevels](CofinalLevels.lean) |
| PairOfClosedGroup.lean | 3 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Classes/CofinalLevels](CofinalLevels.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Visibility | 7 | [Classes/BasisMultiplicityAction](BasisMultiplicityAction.lean) → [Visibility/EtaClosed](../Visibility/EtaClosed.lean) |
| HomologyCharacter | 3 | [Classes/PeriodMapRank](PeriodMapRank.lean) → [AbelRelation/UnramifiedNorms](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) |
| SectionBlock | 2 | [Classes/BasisMultiplicityAction](BasisMultiplicityAction.lean) → [SectionBlock/SolutionAndEigensection](../../SectionBlock/SolutionAndEigensection.lean) |
| UniversalNorms | 2 | [Classes/CofinalLevels](CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) |
| CrossedProducts | 1 | [Classes/LatticeConjugation](LatticeConjugation.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
