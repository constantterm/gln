# Rounding

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.Rounding</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,793 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 25 def, 7 structure, 2 instance, 153 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Products/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/Main](Main.lean) → [Products/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem exists_seconds {d : ℕ} [NeZero d] (c : Bounds d) {θ : ℚ≥0} (one : 1 ≤ θ) (m N : ℕ) : ∃ g : Point, g .slow = 1 ∧
~~~

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
structure IsEnd {W : Stage F} (Δ : Deform F) (𝒟 : Family W) (g : Point) (q : ℕ) (Λ l : ℝ) (T I : W.Part) (γ : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionHomology.lean](TorsionHomology.lean) | [<code>Torsion</code>](TorsionHomology.lean#L115) | [<code>irregularity_first_image_le</code>](TorsionHomology.lean#L153) | [NearlyRegular/KoszulHomology](../../NearlyRegular/KoszulHomology.lean) |
| [StrictQuotient.lean](StrictQuotient.lean) | [<code>deficit</code>](StrictQuotient.lean#L14) | [<code>objective_sub_le_of_lasts</code>](StrictQuotient.lean#L130) | [Product/ClosedSubspaces](../Product/ClosedSubspaces.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEnd</code>](Defs.lean#L18) | — | [FirstSlices/Statement](../../FirstSlices/Statement.lean) |
| [MinimiserPowers.lean](MinimiserPowers.lean) | [<code>diag</code>](MinimiserPowers.lean#L34) | [<code>agree_round</code>](MinimiserPowers.lean#L119) | [Defs](Defs.lean) |
| [NarrowingStatement.lean](NarrowingStatement.lean) | [<code>Narrows</code>](NarrowingStatement.lean#L10) | — | [Defs](Defs.lean) |
| [QuotientResolution.lean](QuotientResolution.lean) | [<code>Coordinates</code>](QuotientResolution.lean#L90) | [<code>sup_rel</code>](QuotientResolution.lean#L153) | [TorsionHomology](TorsionHomology.lean) |
| [RegularRounding.lean](RegularRounding.lean) | — | [<code>lifted_mem</code>](RegularRounding.lean#L102) | [Defs](Defs.lean) |
| [RoundedMinimisers.lean](RoundedMinimisers.lean) | [<code>images</code>](RoundedMinimisers.lean#L27) | [<code>proj_rel</code>](RoundedMinimisers.lean#L124) | [RegularRounding](RegularRounding.lean) |
| [ChainSpans.lean](ChainSpans.lean) | [<code>Flat</code>](ChainSpans.lean#L13) | [<code>lasts</code>](ChainSpans.lean#L148) | [RoundedMinimisers](RoundedMinimisers.lean) |
| [AlmostExactness.lean](AlmostExactness.lean) | [<code>Generating</code>](AlmostExactness.lean#L13) | [<code>leak_kernel_and_socle_le</code>](AlmostExactness.lean#L111) | [ChainSpans](ChainSpans.lean) |
| [ExtremalSlices.lean](ExtremalSlices.lean) | [<code>IsLeast</code>](ExtremalSlices.lean#L70) | [<code>isEnd</code>](ExtremalSlices.lean#L92) | [ChainSpans](ChainSpans.lean) |
| [SummandLengths.lean](SummandLengths.lean) | — | [<code>size_part</code>](SummandLengths.lean#L72) | [ExtremalSlices](ExtremalSlices.lean) |
| [SliceHypotheses.lean](SliceHypotheses.lean) | [<code>Input</code>](SliceHypotheses.lean#L15) | [<code>isEnd</code>](SliceHypotheses.lean#L77) | [SummandLengths](SummandLengths.lean) |
| [SignAgreement.lean](SignAgreement.lean) | — | [<code>Narrows.exists_test</code>](SignAgreement.lean#L28) | [SliceHypotheses](SliceHypotheses.lean) |
| [ChainRounding.lean](ChainRounding.lean) | — | [<code>exists_input</code>](ChainRounding.lean#L35) | [SignAgreement](SignAgreement.lean) |
| [FirstToSecond.lean](FirstToSecond.lean) | [<code>HasSeconds</code>](FirstToSecond.lean#L52) | [<code>exists_hasSeconds</code>](FirstToSecond.lean#L59) | [ChainRounding](ChainRounding.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_seconds</code>](Main.lean#L8) | [FirstToSecond](FirstToSecond.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstSlices | 6 | [FirstSlices/Statement](../../FirstSlices/Statement.lean) → [Rounding/Defs](Defs.lean) |
| NearlyRegular | 3 | [NearlyRegular/Defs](../../NearlyRegular/Defs.lean) → [Rounding/QuotientResolution](QuotientResolution.lean) |
| Product | 3 | [Product/Defs](../Product/Defs.lean) → [Rounding/Defs](Defs.lean) |
| DefinableSubspaces | 2 | [DefinableSubspaces/UnionsOfAtoms](../../DefinableSubspaces/UnionsOfAtoms.lean) → [Rounding/FirstToSecond](FirstToSecond.lean) |
| LiftEstimates | 1 | [LiftEstimates/Main](../../LiftEstimates/Main.lean) → [Rounding/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftEstimates | 2 | [Rounding/AlmostExactness](AlmostExactness.lean) → [LiftEstimates/ModuleCompatibility](../../LiftEstimates/ModuleCompatibility.lean) |
| DefinableSubspaces | 1 | [Rounding/Defs](Defs.lean) → [DefinableSubspaces/UnionsOfAtoms](../../DefinableSubspaces/UnionsOfAtoms.lean) |
| Main.lean | 1 | [Rounding/Main](Main.lean) → [Products/Main](../../Main.lean) |
| NarrowInterval | 1 | [Rounding/NarrowingStatement](NarrowingStatement.lean) → [NarrowInterval/Main](../NarrowInterval/Main.lean) |
| SecondSlices | 1 | [Rounding/Defs](Defs.lean) → [SecondSlices/SliceSum](../SecondSlices/SliceSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
