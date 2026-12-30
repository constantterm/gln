# Nonvanishing On Line

[Project guide](../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.NonvanishingOnLine</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [TranslationComposition](TranslationComposition.lean), imported by [ClosedGroupsModuloCusps/InductiveStep/TranslateClasses](../../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean). Follow that import in reverse to see the surrounding argument.

[NonvanishingOnLine/TranslationComposition](TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TranslationComposition.lean](TranslationComposition.lean#L42) at line 42

~~~lean
theorem evZ_update_one_eq_tsum {h : ℕ} (i : Fin h) (w : ℂ_[p]) (F : padicComplexPowerSeries p h) :
~~~

From [ValuesOnLine.lean](ValuesOnLine.lean#L54) at line 54

~~~lean
theorem hasSum_coeff_shift_on_line {ζ : Fin h → ℂ_[p]} (hζ : IsPrimePowerTorsionPoint p ζ) (g : padicIntMvPowerSeries p h) (i : Fin h) {w : ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationComposition.lean](TranslationComposition.lean) | — | [<code>evZ_update_one_eq_tsum</code>](TranslationComposition.lean#L42) | [Translation/CommutesWithPushforward](../Translation/CommutesWithPushforward.lean) |
| [TranslateCoefficients.lean](TranslateCoefficients.lean) | [<code>torsionCoordinateField</code>](TranslateCoefficients.lean#L9) | [<code>coeff_shift_iA_mem_torsionPointField</code>](TranslateCoefficients.lean#L44) | [TranslationComposition](TranslationComposition.lean) |
| [ValuesOnLine.lean](ValuesOnLine.lean) | — | [<code>hasSum_coeff_shift_on_line</code>](ValuesOnLine.lean#L54) | [TranslateCoefficients](TranslateCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 2 | [Shapiro/IdentityTheorem](../../../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheorem.lean) → [NonvanishingOnLine/ValuesOnLine](ValuesOnLine.lean) |
| SurfaceGroupDuality | 1 | [TorsionPointZeros/Main](../../../SurfaceGroupDuality/TorsionPointZeros/Main.lean) → [NonvanishingOnLine/ValuesOnLine](ValuesOnLine.lean) |
| Translation | 1 | [Translation/CommutesWithPushforward](../Translation/CommutesWithPushforward.lean) → [NonvanishingOnLine/TranslationComposition](TranslationComposition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [NonvanishingOnLine/TranslationComposition](TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) |
| NonvanishingOnLine.lean | 1 | [NonvanishingOnLine/ValuesOnLine](ValuesOnLine.lean) → [TorsionTranslates/NonvanishingOnLine](../NonvanishingOnLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
