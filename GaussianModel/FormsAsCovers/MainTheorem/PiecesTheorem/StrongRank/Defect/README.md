# Defect

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Defect</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,492 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 18 def, 5 structure, 4 abbrev, 87 theorem.

## Reading path

One exit from this directory is [RegularSubquotients](RegularSubquotients.lean), imported by [StrongRank/RankAgreement/TwistChart](../RankAgreement/TwistChart.lean). Follow that import in reverse to see the surrounding argument.

[Defect/RegularSubquotients](RegularSubquotients.lean) → [RankAgreement/TwistChart](../RankAgreement/TwistChart.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RegularSubquotients.lean](RegularSubquotients.lean#L127) at line 127

~~~lean
theorem exists_defect (r n : ℕ) [NeZero r] (one : 1 ≤ n) : ∃ (N J : ℕ) (C : ℝ),
~~~

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem exists_eventually_isSubadditivePair (r n : ℕ) [NeZero r] : ∃ (N J : ℕ) (C : ℝ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NarrowBand.lean](NarrowBand.lean) | [<code>Beside</code>](NarrowBand.lean#L19) | [<code>exists_carry</code>](NarrowBand.lean#L65) | [NearlyRegular/ValuationDetermination](../../../Products/NearlyRegular/ValuationDetermination.lean) |
| [PairValuations.lean](PairValuations.lean) | [<code>Valuation</code>](PairValuations.lean#L23) | [<code>twists</code>](PairValuations.lean#L259) | [NearlyRegular/ValuationDetermination](../../../Products/NearlyRegular/ValuationDetermination.lean) |
| [ChainValues.lean](ChainValues.lean) | [<code>Rates</code>](ChainValues.lean#L79) | [<code>steps</code>](ChainValues.lean#L168) | [PairValuations](PairValuations.lean) |
| [SmallValuation.lean](SmallValuation.lean) | [<code>Valuation.valued</code>](SmallValuation.lean#L24) | [<code>exists_tiny</code>](SmallValuation.lean#L42) | [ChainValues](ChainValues.lean) |
| [NestedRounding.lean](NestedRounding.lean) | — | [<code>exists_nested</code>](NestedRounding.lean#L52) | [NearlyRegular/ChangeOfOrigin](../../../Products/NearlyRegular/ChangeOfOrigin.lean) |
| [Koszul.lean](Koszul.lean) | [<code>kos</code>](Koszul.lean#L20) | [<code>earlier</code>](Koszul.lean#L83) | [SmallValuation](SmallValuation.lean) |
| [SubadditiveValuation.lean](SubadditiveValuation.lean) | [<code>IsSubadditivePair</code>](SubadditiveValuation.lean#L29) | [<code>exists_valuation</code>](SubadditiveValuation.lean#L141) | [SmallValuation](SmallValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_eventually_isSubadditivePair</code>](Main.lean#L62) | [SubadditiveValuation](SubadditiveValuation.lean) |
| [RegularSubquotients.lean](RegularSubquotients.lean) | [<code>IsDefect</code>](RegularSubquotients.lean#L27) | [<code>exists_defect</code>](RegularSubquotients.lean#L127) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 4 | [NearlyRegular/ChangeOfOrigin](../../../Products/NearlyRegular/ChangeOfOrigin.lean) → [Defect/NestedRounding](NestedRounding.lean) |
| TestFunctionals | 1 | [TestFunctionals/WeakModuleSubquotients](../../TestFunctionals/WeakModuleSubquotients.lean) → [Defect/RegularSubquotients](RegularSubquotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankAgreement | 3 | [Defect/RegularSubquotients](RegularSubquotients.lean) → [RankAgreement/SequenceRing](../RankAgreement/SequenceRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
