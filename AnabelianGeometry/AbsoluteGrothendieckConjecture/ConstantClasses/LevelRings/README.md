# Level Rings

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.LevelRings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,142 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 143 theorem.

## Reading path

One exit from this directory is [LevelRing](LevelRing.lean), imported by [ConstantClasses/LevelRings/LevelRing](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/LevelRing.lean). Follow that import in reverse to see the surrounding argument.

[LevelRings/LevelRing](LevelRing.lean) → [LevelRings/LevelRing](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/LevelRing.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelRing.lean](LevelRing.lean#L77) at line 77

~~~lean
theorem A_rep {n : ℕ} {F' : Subfield D.K} (hF : D.F ≤ F') {Ξ : Finset (Fin h → ℤ_[p])} (hΞ : D.IsLevelTransversal n Ξ) {f : IteratedPowerSeries D.K}
~~~

From [Basic.lean](Basic.lean#L129) at line 129

~~~lean
theorem Tn_zero_add_neg_act (n : ℕ) : D.InLevelSublattice n 0 ∧ (∀ a b, D.InLevelSublattice n a → D.InLevelSublattice n b → D.InLevelSublattice n (a + b)) ∧ (∀ a, D.InLevelSublattice n a → D.InLevelSubl…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Tn_zero_add_neg_act</code>](Basic.lean#L129) | [ConstantClasses/Preliminaries](../Preliminaries.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | — | [<code>br_OP_and_ga_eq_one</code>](GroupLikeElements.lean#L31) | [Basic](Basic.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>rep_zero</code>](Representatives.lean#L50) | [Basic](Basic.lean) |
| [ClosureRegrouping.lean](ClosureRegrouping.lean) | [<code>lpP</code>](ClosureRegrouping.lean#L12) | [<code>lp_to_Xi</code>](ClosureRegrouping.lean#L100) | [Representatives](Representatives.lean) |
| [LevelRing.lean](LevelRing.lean) | — | [<code>A_rep</code>](LevelRing.lean#L77) | [ClosureRegrouping](ClosureRegrouping.lean) |
| [ComponentNorm.lean](ComponentNorm.lean) | [<code>lpS</code>](ComponentNorm.lean#L11) | [<code>componentNorm_neg_and_spectralNorm_neg</code>](ComponentNorm.lean#L108) | [LevelRing](LevelRing.lean) |
| [ComponentNormOperations.lean](ComponentNormOperations.lean) | — | [<code>componentNorm_bracket_mul</code>](ComponentNormOperations.lean#L85) | [ComponentNorm](ComponentNorm.lean) |
| [ActionInvolution.lean](ActionInvolution.lean) | — | [<code>A_io2</code>](ActionInvolution.lean#L94) | [ComponentNormOperations](ComponentNormOperations.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | — | [<code>A_mono</code>](ChangeOfLevel.lean#L84) | [ActionInvolution](ActionInvolution.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>levelSubring</code>](SpectralNorm.lean#L11) | [<code>levelSpectralNorm_groupLike_mul</code>](SpectralNorm.lean#L119) | [ActionInvolution](ActionInvolution.lean) |
| [DivisionByVariable.lean](DivisionByVariable.lean) | — | [<code>A_divX</code>](DivisionByVariable.lean#L50) | [ChangeOfLevel](ChangeOfLevel.lean) |
| [All.lean](All.lean) | — | — | [DivisionByVariable](DivisionByVariable.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [LevelRings/Basic](Basic.lean) |
| Preliminaries.lean | 1 | [ConstantClasses/Preliminaries](../Preliminaries.lean) → [LevelRings/Basic](Basic.lean) |
| SenTheoryFullRank | 1 | [TateAlgebras/Exponential](../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Exponential.lean) → [LevelRings/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [LevelRings/LevelRing](LevelRing.lean) → [LevelRings/LevelRing](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/LevelRing.lean) |
| CharacterDiscRestriction | 2 | [LevelRings/All](All.lean) → [CharacterDiscRestriction/ConvergentSums](../CharacterDiscRestriction/ConvergentSums.lean) |
| All.lean | 1 | [LevelRings/All](All.lean) → [ConstantClasses/All](../All.lean) |
| CompleteCurvesLocalTheorem | 1 | [LevelRings/All](All.lean) → [ConstantClasses/MaximalIndependentFamily](../../CompleteCurvesLocalTheorem/ConstantClasses/MaximalIndependentFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
