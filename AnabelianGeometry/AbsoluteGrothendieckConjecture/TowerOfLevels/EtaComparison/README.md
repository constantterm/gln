# Eta Comparison

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.EtaComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 904 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[EtaComparison/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem levelTowerEtaComparison_of_limitPointProperties (hI : In p) (hdec : WeightZeroOneDecomposition p) (hnl : LevelMatricesCocycle p) (hpr : PairsPermuteClasses p) (hb0 : AncestorLimitsBaseLevel p)
~~~

From [Assembly.lean](Assembly.lean#L10) at line 10

~~~lean
theorem levelTowerEtaComparison_of_etaFormsFromLevelLimit (hI : In p) (hdec : WeightZeroOneDecomposition p) (hb0 : AncestorLimitsBaseLevel p) (hqw : TowerStabiliserGroup p) (hx1 : WeightZeroFormsKillEta…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ppK</code>](Statement.lean#L9) | — | [TowerOfLevels/Statement02](../Statement02.lean) |
| [CompositeSteps.lean](CompositeSteps.lean) | [<code>ppι</code>](CompositeSteps.lean#L9) | [<code>tendsto_Y_sub_compositeAncestor_zero</code>](CompositeSteps.lean#L86) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>eq_zero_on_span_weightZero</code>](Lemmas.lean#L53) | [Statement](Statement.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>norm_hy_le_of_pow_dvd₂</code>](EtaBound.lean#L34) | [DerivationBoundReduction/Orbits](../../AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>ppS</code>](ClassStabiliser.lean#L19) | [<code>classStabiliser_index_le_and_additive</code>](ClassStabiliser.lean#L31) | [ChowForms/LinearFactors](../ChowForms/LinearFactors.lean) |
| [AncestorsAndOrbits.lean](AncestorsAndOrbits.lean) | — | [<code>par_iterate_and_dvd_sub_mul</code>](AncestorsAndOrbits.lean#L61) | [CompositeSteps](CompositeSteps.lean) |
| [LevelBoundStatement.lean](LevelBoundStatement.lean) | [<code>AncestorEtaLevelBound</code>](LevelBoundStatement.lean#L9) | — | [CompositeSteps](CompositeSteps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>levelTowerEtaComparison_of_etaFormsFromLevelLimit</code>](Assembly.lean#L10) | [Lemmas](Lemmas.lean) |
| [FormsAtHigherLevel.lean](FormsAtHigherLevel.lean) | — | [<code>frm_hy_higherLevel_eq_phi0</code>](FormsAtHigherLevel.lean#L38) | [Lemmas](Lemmas.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | — | [<code>exists_eventually_coset_and_congr₂</code>](ActionOnPoints.lean#L30) | [AncestorsAndOrbits](AncestorsAndOrbits.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>eventually_ancestorZero_ne_of_eta_ne₃</code>](VanishingClasses.lean#L24) | [FormsAtHigherLevel](FormsAtHigherLevel.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>pow_dvd_factorial_mul_cocycle_add_ab</code>](Congruence.lean#L11) | [ActionOnPoints](ActionOnPoints.lean) |
| [FormsAtEveryLevel.lean](FormsAtEveryLevel.lean) | — | [<code>etaFormsFromLevelLimit_of_ancestorEtaLevelBound</code>](FormsAtEveryLevel.lean#L9) | [VanishingClasses](VanishingClasses.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>ancestorEtaLevelBound_of_orbitCountBound</code>](LevelBound.lean#L12) | [Congruence](Congruence.lean) |
| [Main.lean](Main.lean) | — | [<code>levelTowerEtaComparison_of_limitPointProperties</code>](Main.lean#L12) | [LevelBound](LevelBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [DerivationBoundReduction/Orbits](../../AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) → [EtaComparison/EtaBound](EtaBound.lean) |
| GaussFieldsAbelConverse | 2 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [EtaComparison/EtaBound](EtaBound.lean) |
| Statement02.lean | 2 | [TowerOfLevels/Statement02](../Statement02.lean) → [EtaComparison/EtaBound](EtaBound.lean) |
| ChowForms | 1 | [ChowForms/LinearFactors](../ChowForms/LinearFactors.lean) → [EtaComparison/ClassStabiliser](ClassStabiliser.lean) |
| EtaEquivariance | 1 | [EtaEquivariance/Main](../EtaEquivariance/Main.lean) → [EtaComparison/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 15 | [EtaComparison/Main](Main.lean) → [EtaComparison/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/EtaComparison/Main.lean) |
| EtaEquivariance | 1 | [EtaComparison/Statement](Statement.lean) → [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) |
| Main02.lean | 1 | [EtaComparison/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
