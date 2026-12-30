# Ranks

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Ranks</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,370 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 11 structure, 1 class, 8 abbrev, 2 instance, 277 theorem.

## Reading path

One exit from this directory is [NearlyRegularModule](NearlyRegularModule.lean), imported by [Wild/Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean). Follow that import in reverse to see the surrounding argument.

[Ranks/NearlyRegularModule](NearlyRegularModule.lean) → [Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NearlyRegularModule.lean](NearlyRegularModule.lean#L118) at line 118

~~~lean
theorem exists_bare (r K : ℕ) [NeZero r] : ∀ᶠ N : ℕ in atTop, ∀ (l : Stage r) (𝔸) [Same l.𝔸 𝔸], 𝔸.h = l.h → ∀ M, ∃ Q, IsBare l 𝔸 K N M Q := by
~~~

From [KoszulHomologyLength.lean](KoszulHomologyLength.lean#L170) at line 170

~~~lean
theorem irreg_le_defect_coh_add [Same 𝔸' 𝔸] {X : 𝔸'.Mod R} (neg : ∀ k < r + 2, ∀ j < 0, X.obj.hl (c + k • 𝔸.h) j = 0) (l : ∀ k ∈ Icc 1 (r + 1), irreg X (c + k • 𝔸.h) ≤ η) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeastSubobject.lean](LeastSubobject.lean) | [<code>IsRow</code>](LeastSubobject.lean#L16) | [<code>exists_span</code>](LeastSubobject.lean#L77) | [Transport/Defs](../../Transport/Defs.lean) |
| [Mass.lean](Mass.lean) | — | [<code>mass_cones_le</code>](Mass.lean#L37) | [LeastSubobject](LeastSubobject.lean) |
| [NegativeRowTruncation.lean](NegativeRowTruncation.lean) | — | [<code>kill_all</code>](NegativeRowTruncation.lean#L42) | [Roof/Truncation](../../../QuantitativeTransport/Roof/Truncation.lean) |
| [KoszulProjectiveSpace.lean](KoszulProjectiveSpace.lean) | [<code>tot</code>](KoszulProjectiveSpace.lean#L23) | [<code>pos_le_tot</code>](KoszulProjectiveSpace.lean#L238) | [LatticeTests/KoszulHomology](../../Diagonal/LatticeTests/KoszulHomology.lean) |
| [RowFunctor.lean](RowFunctor.lean) | [<code>cohMap</code>](RowFunctor.lean#L19) | [<code>Clean.rank_le</code>](RowFunctor.lean#L130) | [Robustness/DeepSheafTests](../DeepSheafTests.lean) |
| [KoszulHomologyLength.lean](KoszulHomologyLength.lean) | [<code>koszulHomologyLength₃</code>](KoszulHomologyLength.lean#L22) | [<code>irreg_le_defect_coh_add</code>](KoszulHomologyLength.lean#L170) | [RowFunctor](RowFunctor.lean) |
| [StandardConditionCuts.lean](StandardConditionCuts.lean) | [<code>IsRange</code>](StandardConditionCuts.lean#L99) | [<code>exists_range</code>](StandardConditionCuts.lean#L127) | [RowFunctor](RowFunctor.lean) |
| [SubmoduleHull.lean](SubmoduleHull.lean) | — | [<code>exists_key</code>](SubmoduleHull.lean#L215) | [StandardConditionCuts](StandardConditionCuts.lean) |
| [AmbientComplex.lean](AmbientComplex.lean) | — | [<code>exists_ambient</code>](AmbientComplex.lean#L81) | [SubmoduleHull](SubmoduleHull.lean) |
| [CentredCondition.lean](CentredCondition.lean) | [<code>IsWindow</code>](CentredCondition.lean#L20) | [<code>exists_window</code>](CentredCondition.lean#L75) | [SubmoduleHull](SubmoduleHull.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>loose</code>](ClosureProperties.lean#L49) | [<code>restrict</code>](ClosureProperties.lean#L173) | [CentredCondition](CentredCondition.lean) |
| [LowPartRegular.lean](LowPartRegular.lean) | [<code>spaceU</code>](LowPartRegular.lean#L46) | [<code>exists_low</code>](LowPartRegular.lean#L51) | [CentredCondition](CentredCondition.lean) |
| [MapsToDeepComplexes.lean](MapsToDeepComplexes.lean) | [<code>Setup</code>](MapsToDeepComplexes.lean#L18) | [<code>value_le_len</code>](MapsToDeepComplexes.lean#L136) | [ClosureProperties](ClosureProperties.lean) |
| [SectionCone.lean](SectionCone.lean) | [<code>Steady</code>](SectionCone.lean#L119) | [<code>loss_le_off</code>](SectionCone.lean#L161) | [ClosureProperties](ClosureProperties.lean) |
| [NearlyRegularSubmodule.lean](NearlyRegularSubmodule.lean) | [<code>weight</code>](NearlyRegularSubmodule.lean#L25) | [<code>exists_convex</code>](NearlyRegularSubmodule.lean#L120) | [LowPartRegular](LowPartRegular.lean) |
| [ExtensionsAndSums.lean](ExtensionsAndSums.lean) | — | [<code>exists_pull</code>](ExtensionsAndSums.lean#L124) | [MapsToDeepComplexes](MapsToDeepComplexes.lean) |
| [SpannedComplex.lean](SpannedComplex.lean) | — | [<code>exists_spanned</code>](SpannedComplex.lean#L48) | [NearlyRegularSubmodule](NearlyRegularSubmodule.lean) |
| [LimitAlongLevels.lean](LimitAlongLevels.lean) | [<code>IsModulus</code>](LimitAlongLevels.lean#L17) | [<code>value_narrow</code>](LimitAlongLevels.lean#L177) | [ExtensionsAndSums](ExtensionsAndSums.lean) |
| [QuotientThickness.lean](QuotientThickness.lean) | [<code>between</code>](QuotientThickness.lean#L20) | [<code>loss_quot</code>](QuotientThickness.lean#L62) | [SpannedComplex](SpannedComplex.lean) |
| [RankExtension.lean](RankExtension.lean) | [<code>rankExtensionConstantCost</code>](RankExtension.lean#L21) | [<code>exists_rank</code>](RankExtension.lean#L71) | [LimitAlongLevels](LimitAlongLevels.lean) |
| [Kernels.lean](Kernels.lean) | [<code>kernelLengthOnImage</code>](Kernels.lean#L20) | [<code>IsWindow.loss_low</code>](Kernels.lean#L66) | [QuotientThickness](QuotientThickness.lean) |
| [NearlyRegularQuotient.lean](NearlyRegularQuotient.lean) | [<code>IsRound</code>](NearlyRegularQuotient.lean#L17) | [<code>exists_round</code>](NearlyRegularQuotient.lean#L59) | [QuotientThickness](QuotientThickness.lean) |
| [NearlyRegularModule.lean](NearlyRegularModule.lean) | [<code>IsBare</code>](NearlyRegularModule.lean#L18) | [<code>exists_bare</code>](NearlyRegularModule.lean#L118) | [NearlyRegularQuotient](NearlyRegularQuotient.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 2 | [NearlyRegularModules/TorsionFreeSections](../../../ShtukaSquare/NearlyRegularModules/TorsionFreeSections.lean) → [Ranks/Kernels](Kernels.lean) |
| Transport | 2 | [Modules/SpannedComplex](../../Transport/Modules/SpannedComplex.lean) → [Ranks/RowFunctor](RowFunctor.lean) |
| DeepSheafTests.lean | 1 | [Robustness/DeepSheafTests](../DeepSheafTests.lean) → [Ranks/RowFunctor](RowFunctor.lean) |
| Diagonal | 1 | [LatticeTests/KoszulHomology](../../Diagonal/LatticeTests/KoszulHomology.lean) → [Ranks/KoszulProjectiveSpace](KoszulProjectiveSpace.lean) |
| PresentedModules | 1 | [ThickComplexes/Cuts](../../../PresentedModules/ThickComplexes/Cuts.lean) → [Ranks/StandardConditionCuts](StandardConditionCuts.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 18 | [Ranks/NearlyRegularModule](NearlyRegularModule.lean) → [Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean) |
| PiecesTheorem | 6 | [Ranks/NearlyRegularQuotient](NearlyRegularQuotient.lean) → [TestFunctionals/Defs](../../PiecesTheorem/TestFunctionals/Defs.lean) |
| Products | 6 | [Ranks/RowFunctor](RowFunctor.lean) → [NearlyRegular/SmallPolynomialLimit](../../Products/NearlyRegular/SmallPolynomialLimit.lean) |
| RankFunctions | 4 | [Ranks/NearlyRegularQuotient](NearlyRegularQuotient.lean) → [RankFunctions/SubquotientRank](../RankFunctions/SubquotientRank.lean) |
| Diagonal | 3 | [Ranks/KoszulProjectiveSpace](KoszulProjectiveSpace.lean) → [Graded/LatticeMultiple](../../Diagonal/Graded/LatticeMultiple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
