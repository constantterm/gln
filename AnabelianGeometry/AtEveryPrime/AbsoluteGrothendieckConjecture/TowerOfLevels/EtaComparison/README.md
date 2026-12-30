# Eta Comparison

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.EtaComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 875 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[EtaComparison/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem levelTowerEtaComparison_of_limitPointProperties_atEveryPrime (hI : InAtEveryPrime p) (hdec : WeightZeroOneDecompositionAtEveryPrime p) (hnl : LevelMatricesCocycleAtEveryPrime p) (hpr : PairsPerm…
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def ppKAtEveryPrime {X : CtxAtEveryPrime p} : KapAtEveryPrime X := fun M0 _ M => 9 * M.R ^ 2 + M0.R.factorial + M.R + 9
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ppKAtEveryPrime</code>](Statement.lean#L11) | — | [TowerOfLevels/Statement02](../Statement02.lean) |
| [CompositeSteps.lean](CompositeSteps.lean) | [<code>ppιAtEveryPrime</code>](CompositeSteps.lean#L11) | [<code>tendsto_Y_sub_compositeAncestor_zero_atEveryPrime</code>](CompositeSteps.lean#L87) | [EtaComparison/CompositeSteps](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/CompositeSteps.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>eq_zero_on_span_weightZero_atEveryPrime</code>](Lemmas.lean#L55) | [EtaComparison/Lemmas](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/Lemmas.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>norm_hy_le_of_pow_dvd₂_atEveryPrime</code>](EtaBound.lean#L34) | [EtaComparison/EtaBound](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/EtaBound.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>ppSAtEveryPrime</code>](ClassStabiliser.lean#L20) | [<code>classStabiliser_index_le_and_additive_atEveryPrime</code>](ClassStabiliser.lean#L32) | [EtaComparison/ClassStabiliser](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/ClassStabiliser.lean) |
| [AncestorsAndOrbits.lean](AncestorsAndOrbits.lean) | — | [<code>anc_map_of_par_comm_atEveryPrime</code>](AncestorsAndOrbits.lean#L27) | [CompositeSteps](CompositeSteps.lean) |
| [LevelBoundStatement.lean](LevelBoundStatement.lean) | [<code>AncestorEtaLevelBoundAtEveryPrime</code>](LevelBoundStatement.lean#L12) | — | [CompositeSteps](CompositeSteps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>levelTowerEtaComparison_of_etaFormsFromLevelLimit_atEveryPrime</code>](Assembly.lean#L13) | [Lemmas](Lemmas.lean) |
| [FormsAtHigherLevel.lean](FormsAtHigherLevel.lean) | — | [<code>frm_hy_higherLevel_eq_phi0_atEveryPrime</code>](FormsAtHigherLevel.lean#L24) | [Lemmas](Lemmas.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | — | [<code>exists_eventually_coset_and_congr₂_atEveryPrime</code>](ActionOnPoints.lean#L30) | [EtaComparison/ActionOnPoints](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/ActionOnPoints.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>eventually_ancestorZero_ne_of_eta_ne₃_atEveryPrime</code>](VanishingClasses.lean#L12) | [FormsAtHigherLevel](FormsAtHigherLevel.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>pow_dvd_factorial_mul_cocycle_add_ab_atEveryPrime</code>](Congruence.lean#L13) | [ActionOnPoints](ActionOnPoints.lean) |
| [FormsAtEveryLevel.lean](FormsAtEveryLevel.lean) | — | [<code>etaFormsFromLevelLimit_of_ancestorEtaLevelBound_atEveryPrime</code>](FormsAtEveryLevel.lean#L11) | [VanishingClasses](VanishingClasses.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>ancestorEtaLevelBound_of_orbitCountBound_atEveryPrime</code>](LevelBound.lean#L15) | [Congruence](Congruence.lean) |
| [Main.lean](Main.lean) | — | [<code>levelTowerEtaComparison_of_limitPointProperties_atEveryPrime</code>](Main.lean#L14) | [LevelBound](LevelBound.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [EtaComparison/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/Main.lean) → [EtaComparison/Main](Main.lean) |
| Statement02.lean | 6 | [TowerOfLevels/Statement02](../Statement02.lean) → [EtaComparison/ClassStabiliser](ClassStabiliser.lean) |
| EtaEquivariance | 1 | [EtaEquivariance/Main](../EtaEquivariance/Main.lean) → [EtaComparison/Main](Main.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [EtaComparison/ClassStabiliser](ClassStabiliser.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaEquivariance | 1 | [EtaComparison/Statement](Statement.lean) → [EtaEquivariance/Main](../EtaEquivariance/Main.lean) |
| Main02.lean | 1 | [EtaComparison/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
