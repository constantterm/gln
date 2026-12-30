# Abel Converse

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,241 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [ChowForm](ChowForm.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ChowForm.lean](ChowForm.lean#L220) at line 220

~~~lean
theorem chowFormAnyGenus_of_abelRelation₃_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) (hR : LevelEtaRankOneAtEveryPrime p) (h0 : AbelRelationAtEveryPrime p) : …
~~~

From [EtaMultiples.lean](EtaMultiples.lean#L66) at line 66

~~~lean
theorem visible_iff_ne_zero_and_sum_ne_zero₂_atEveryPrime (hC : InCAtEveryPrime p) {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (hL : z.Level) (XX : Finset z.G.CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRelationFiniteExtension.lean](AbelRelationFiniteExtension.lean) | [<code>ab_P_atEveryPrime</code>](AbelRelationFiniteExtension.lean#L15) | — | [AbelConverse/AbelRelationFiniteExtension](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/AbelRelationFiniteExtension.lean) |
| [ClassCoboundary.lean](ClassCoboundary.lean) | — | [<code>beta_period_eq_coboundary_atEveryPrime</code>](ClassCoboundary.lean#L13) | [AbelConverse/ClassCoboundary](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ClassCoboundary.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>lr_Pack_atEveryPrime</code>](Conclusion.lean#L68) | [<code>abelConverse_conclusion_of_data_atEveryPrime</code>](Conclusion.lean#L192) | [AbelConverse/Conclusion](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/Conclusion.lean) |
| [EtaWellDefined.lean](EtaWellDefined.lean) | — | [<code>sum_multiplicity_mul_E_eq_sum_div_atEveryPrime</code>](EtaWellDefined.lean#L305) | [AbelConverse/EtaWellDefined](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/EtaWellDefined.lean) |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_E_atEveryPrime</code>](GaloisPermutation.lean#L125) | [ClassCoboundary](ClassCoboundary.lean) |
| [EtaMultiples.lean](EtaMultiples.lean) | — | [<code>visible_iff_ne_zero_and_sum_ne_zero₂_atEveryPrime</code>](EtaMultiples.lean#L66) | [EtaWellDefined](EtaWellDefined.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>two_le_prime_level_atEveryPrime</code>](LevelData.lean#L41) | [GaloisPermutation](GaloisPermutation.lean) |
| [ChowForm.lean](ChowForm.lean) | [<code>visiblePointsFiniteAtEveryPrime</code>](ChowForm.lean#L155) | [<code>chowFormAnyGenus_of_abelRelation₃_atEveryPrime</code>](ChowForm.lean#L220) | [LevelData](LevelData.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [AbelConverse/ChowForm](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) → [AbelConverse/ChowForm](ChowForm.lean) |
| Statements | 5 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [AbelConverse/GaloisPermutation](GaloisPermutation.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../../AbelRelationStatements.lean) → [AbelConverse/ChowForm](ChowForm.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [AbelConverse/GaloisPermutation](GaloisPermutation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [AbelConverse/ChowForm](ChowForm.lean) → [AbelConverse/Main](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Main.lean) |
| TowerAssembly.lean | 1 | [AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
