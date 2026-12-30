# Solutions

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Solutions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [GeometricTerms](GeometricTerms.lean), imported by [PiecesTheorem/Terms/Exhaustion](../../Terms/Exhaustion.lean). Follow that import in reverse to see the surrounding argument.

[Solutions/GeometricTerms](GeometricTerms.lean) → [Terms/Exhaustion](../../Terms/Exhaustion.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GeometricTerms.lean](GeometricTerms.lean#L44) at line 44

~~~lean
theorem eventually_isSolved (d K : ℕ) [NeZero d] (wide : Generic.reach d ≤ K + 2 * d + 2) {C : ℝ} (C0 : 0 ≤ C) : ∀ᶠ n : ℕ in atTop, ∀ᶠ W : ℕ in atTop, ∀ᶠ E : ℝ in atTop, ∀ [NeZero n]
~~~

From [MainTestSolved.lean](MainTestSolved.lean#L24) at line 24

~~~lean
theorem eventually_isSolved₂ (d K : ℕ) [NeZero d] (wide : Generic.reach d ≤ K + 2 * d + 2) {c : ℝ} (c0 : 0 ≤ c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LosTheorem.lean](LosTheorem.lean) | [<code>onEach</code>](LosTheorem.lean#L20) | [<code>isLimitOf_blocks</code>](LosTheorem.lean#L94) | [FixedFunctions/Main](../../Matrices/FixedFunctions/Main.lean) |
| [ConstantSequences.lean](ConstantSequences.lean) | [<code>Kills</code>](ConstantSequences.lean#L113) | [<code>steady_le</code>](ConstantSequences.lean#L121) | [LosTheorem](LosTheorem.lean) |
| [Exhaustion.lean](Exhaustion.lean) | — | [<code>hasUnits_top</code>](Exhaustion.lean#L55) | [RoundTests/AgreementTheorem](../RoundTests/AgreementTheorem.lean) |
| [GeometricTerms.lean](GeometricTerms.lean) | [<code>Piece.IsSolved</code>](GeometricTerms.lean#L21) | [<code>eventually_isSolved</code>](GeometricTerms.lean#L44) | [Exhaustion](Exhaustion.lean) |
| [MainTestSolved.lean](MainTestSolved.lean) | — | [<code>eventually_isSolved₂</code>](MainTestSolved.lean#L24) | [GeometricTerms](GeometricTerms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 2 | [FixedFunctions/ScalarJets](../../Matrices/FixedFunctions/ScalarJets.lean) → [Solutions/ConstantSequences](ConstantSequences.lean) |
| RoundTests | 2 | [RoundTests/AgreementOneLevel](../RoundTests/AgreementOneLevel.lean) → [Solutions/MainTestSolved](MainTestSolved.lean) |
| StrongRank | 2 | [RankAgreement/GroundModelTerm](../../StrongRank/RankAgreement/GroundModelTerm.lean) → [Solutions/GeometricTerms](GeometricTerms.lean) |
| Boxes | 1 | [Boxes/PolynomialCountKey](../Boxes/PolynomialCountKey.lean) → [Solutions/ConstantSequences](ConstantSequences.lean) |
| Cells | 1 | [Cells/SolvedSubmodules](../Cells/SolvedSubmodules.lean) → [Solutions/Exhaustion](Exhaustion.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 2 | [Solutions/MainTestSolved](MainTestSolved.lean) → [GeometricRank/SolvedTerms](../../StrongRank/GeometricRank/SolvedTerms.lean) |
| Boxes | 1 | [Solutions/ConstantSequences](ConstantSequences.lean) → [Boxes/SaturatedImageLattice](../Boxes/SaturatedImageLattice.lean) |
| RoundTests | 1 | [Solutions/Exhaustion](Exhaustion.lean) → [RoundTests/AgreementOneLevel](../RoundTests/AgreementOneLevel.lean) |
| SingleCell | 1 | [Solutions/ConstantSequences](ConstantSequences.lean) → [SingleCell/ApproximateSections](../SingleCell/ApproximateSections.lean) |
| Terms | 1 | [Solutions/GeometricTerms](GeometricTerms.lean) → [Terms/Exhaustion](../../Terms/Exhaustion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
