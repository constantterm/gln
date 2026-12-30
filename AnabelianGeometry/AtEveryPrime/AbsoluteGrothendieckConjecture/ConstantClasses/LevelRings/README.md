# Level Rings

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.LevelRings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,174 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 136 theorem.

## Reading path

One exit from this directory is [LevelRing](LevelRing.lean), imported by [ConstantClasses/LineRestriction/Main](../LineRestriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelRings/LevelRing](LevelRing.lean) → [LineRestriction/Main](../LineRestriction/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelRing.lean](LevelRing.lean#L78) at line 78

~~~lean
theorem A_rep {n : ℕ} {F' : Subfield D.K} (hF : D.F ≤ F') {Ξ : Finset (Fin h → ℤ_[p])} (hΞ : D.IsLevelTransversal n Ξ) {f : IteratedPowerSeries D.K}
~~~

From [Basic.lean](Basic.lean#L123) at line 123

~~~lean
theorem Tn_zero_add_neg_act (n : ℕ) : D.InLevelSublattice n 0 ∧ (∀ a b, D.InLevelSublattice n a → D.InLevelSublattice n b → D.InLevelSublattice n (a + b)) ∧ (∀ a, D.InLevelSublattice n a → D.InLevelSubl…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Tn_zero_add_neg_act</code>](Basic.lean#L123) | [LevelRings/Basic](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/Basic.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | — | [<code>br_OP_and_ga_eq_one</code>](GroupLikeElements.lean#L26) | [Basic](Basic.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>rep_zero</code>](Representatives.lean#L53) | [Basic](Basic.lean) |
| [ClosureRegrouping.lean](ClosureRegrouping.lean) | [<code>lpP</code>](ClosureRegrouping.lean#L15) | [<code>lp_to_Xi</code>](ClosureRegrouping.lean#L106) | [Representatives](Representatives.lean) |
| [LevelRing.lean](LevelRing.lean) | — | [<code>A_rep</code>](LevelRing.lean#L78) | [ClosureRegrouping](ClosureRegrouping.lean) |
| [ComponentNorm.lean](ComponentNorm.lean) | [<code>lpS</code>](ComponentNorm.lean#L14) | [<code>componentNorm_neg_and_spectralNorm_neg</code>](ComponentNorm.lean#L111) | [LevelRing](LevelRing.lean) |
| [ComponentNormOperations.lean](ComponentNormOperations.lean) | — | [<code>componentNorm_bracket_mul</code>](ComponentNormOperations.lean#L88) | [ComponentNorm](ComponentNorm.lean) |
| [ActionInvolution.lean](ActionInvolution.lean) | — | [<code>A_io2</code>](ActionInvolution.lean#L97) | [ComponentNorm](ComponentNorm.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | — | [<code>A_mono</code>](ChangeOfLevel.lean#L86) | [ActionInvolution](ActionInvolution.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>levelSubring</code>](SpectralNorm.lean#L15) | [<code>levelSpectralNorm_groupLike_mul</code>](SpectralNorm.lean#L118) | [ActionInvolution](ActionInvolution.lean) |
| [DivisionByVariable.lean](DivisionByVariable.lean) | — | [<code>A_divX</code>](DivisionByVariable.lean#L53) | [ActionInvolution](ActionInvolution.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [LevelRings/LevelRing](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/LevelRing.lean) → [LevelRings/LevelRing](LevelRing.lean) |
| Defs.lean | 1 | [ConstantClasses/Defs](../Defs.lean) → [LevelRings/Basic](Basic.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 12 | [LevelRings/DivisionByVariable](DivisionByVariable.lean) → [Freeness/LineCoordinates](../../CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/LineCoordinates.lean) |
| ClosedSurfaceGroups | 11 | [LevelRings/DivisionByVariable](DivisionByVariable.lean) → [OneCuspVector/TorsionPointValues](../../ClosedSurfaceGroups/OneCuspVector/TorsionPointValues.lean) |
| EigensectionFreeness | 7 | [LevelRings/SpectralNorm](SpectralNorm.lean) → [EigensectionFreeness/GramEntries](../EigensectionFreeness/GramEntries.lean) |
| InvariantFrame | 5 | [LevelRings/ChangeOfLevel](ChangeOfLevel.lean) → [InvariantFrame/FrameChange](../InvariantFrame/FrameChange.lean) |
| LineRestriction | 4 | [LevelRings/LevelRing](LevelRing.lean) → [LineRestriction/Main](../LineRestriction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
