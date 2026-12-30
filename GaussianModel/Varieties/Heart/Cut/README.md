# Cut

[Project guide](../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.Varieties.Heart.Cut</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 4 abbrev, 9 instance, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/Heart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cut/Main](Main.lean) → [Heart/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem ThreeBundles.balances (P : ThreeBundles R m s l) (ha : a = 2 * S.width + 7) (setup : ∀ (n) [NeZero n], Nonempty (Setup (S.var Qbar) R n m s)) (far : 2 * m + S.width ≤ P.c) :
~~~

From [ChangeOfModel.lean](ChangeOfModel.lean#L137) at line 137

~~~lean
theorem Bundle.on_shift (K : Bundle R S.width) (z : Stage R S.width) [NeZero n] {w} (h : w + a = b) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UntranslatedCut.lean](UntranslatedCut.lean) | [<code>Core.error</code>](UntranslatedCut.lean#L49) | [<code>leads</code>](UntranslatedCut.lean#L183) | [Sheaf/LocalOperators](../Sheaf/LocalOperators.lean) |
| [Formulas.lean](Formulas.lean) | [<code>ThreeBundles</code>](Formulas.lean#L121) | [<code>eventually_dim</code>](Formulas.lean#L102) | [UntranslatedCut](UntranslatedCut.lean) |
| [Generation.lean](Generation.lean) | [<code>solved</code>](Generation.lean#L43) | [<code>exists_generators</code>](Generation.lean#L144) | [UntranslatedCut](UntranslatedCut.lean) |
| [TranslatedCut.lean](TranslatedCut.lean) | [<code>right</code>](TranslatedCut.lean#L15) | [<code>eventually_improves</code>](TranslatedCut.lean#L132) | [Formulas](Formulas.lean) |
| [Imbalance.lean](Imbalance.lean) | [<code>Sees</code>](Imbalance.lean#L55) | [<code>Sees.sub_le</code>](Imbalance.lean#L140) | [TranslatedCut](TranslatedCut.lean) |
| [RegularImpliesBalanced.lean](RegularImpliesBalanced.lean) | [<code>lineSol</code>](RegularImpliesBalanced.lean#L35) | [<code>ThreeBundles.eventually_balances</code>](RegularImpliesBalanced.lean#L73) | [TranslatedCut](TranslatedCut.lean) |
| [BalancedImpliesRegular.lean](BalancedImpliesRegular.lean) | — | [<code>eventually_regular</code>](BalancedImpliesRegular.lean#L28) | [Imbalance](Imbalance.lean) |
| [ChangeOfModel.lean](ChangeOfModel.lean) | [<code>number</code>](ChangeOfModel.lean#L92) | [<code>Bundle.on_shift</code>](ChangeOfModel.lean#L137) | [BalancedImpliesRegular](BalancedImpliesRegular.lean) |
| [Main.lean](Main.lean) | [<code>ThreeBundles.shiftedBundleTriple</code>](Main.lean#L12) | [<code>ThreeBundles.balances</code>](Main.lean#L94) | [ChangeOfModel](ChangeOfModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilityCondition | 2 | [StabilityCondition/CutImprovement](../StabilityCondition/CutImprovement.lean) → [Cut/TranslatedCut](TranslatedCut.lean) |
| Jets | 1 | [Jets/TwoOutOfThree](../../Jets/TwoOutOfThree.lean) → [Cut/Generation](Generation.lean) |
| Sheaf | 1 | [Sheaf/LocalOperators](../Sheaf/LocalOperators.lean) → [Cut/UntranslatedCut](UntranslatedCut.lean) |
| Toric | 1 | [Toric/PositiveRank](../Toric/PositiveRank.lean) → [Cut/ChangeOfModel](ChangeOfModel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Cut/Main](Main.lean) → [Heart/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
