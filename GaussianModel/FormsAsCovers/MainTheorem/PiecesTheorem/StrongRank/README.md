# Strong Rank

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank</code>

**Scope.** 0 local files, 240 Lean files including subdirectories, 28,147 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 342 def, 135 structure, 129 abbrev, 11 instance, 1,652 theorem.

## Reading path

One exit from this directory is [Labels/ToleranceMonotone](Labels/ToleranceMonotone.lean), imported by [MainTheorem/MainTheorem/FlowFixedPoints](../../MainTheorem/FlowFixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Labels/ToleranceMonotone](Labels/ToleranceMonotone.lean) → [MainTheorem/FlowFixedPoints](../../MainTheorem/FlowFixedPoints.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Labels/ToleranceMonotone.lean](Labels/ToleranceMonotone.lean#L46) at line 46

~~~lean
theorem TestedTerm.ties_and_tops_mono_gap {x : Query.Task place} {r} (t : 𝒮.TestedTerm w count apart x r) {fixed pos j V A B} (le : A ≤ B)
~~~

From [GeometricRank/Existence.lean](GeometricRank/Existence.lean#L145) at line 145

~~~lean
theorem Internal.exists_decides (tailored : C.IsTailored) (S : C.Shared 𝔸) (s : ℚ) : ∃ Ψ : ℕ → C.T.P → ℝ, (∀ k, Summit.Exact.IsBase C.o (C.pr · |>.det) 0 (Ψ k)) ∧ ∀ᶠ δ in dials, ∀ a, ∀ᶠ H in polars C.Top,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellProducts](CellProducts/README.md) | 7 | [<code>Folding.ops_under</code>](CellProducts/ModelRestriction.lean#L82) |
| [Cells](Cells/README.md) | 9 | [<code>close</code>](Cells/SubquotientBrackets.lean#L157) |
| [Defect](Defect/README.md) | 9 | [<code>exists_defect</code>](Defect/RegularSubquotients.lean#L127) |
| [Edge](Edge/README.md) | 18 | [<code>eventually_long</code>](Edge/TestCondition.lean#L38) |
| [Faces](Faces/README.md) | 31 | [<code>eventually_hasDensityValues</code>](Faces/LiftValues.lean#L21) |
| [GeometricRank](GeometricRank/README.md) | 41 | [<code>Internal.exists_decides</code>](GeometricRank/Existence.lean#L145) |
| [Labels](Labels/README.md) | 32 | [<code>TestedTerm.ties_and_tops_mono_gap</code>](Labels/ToleranceMonotone.lean#L46) |
| [Lifts](Lifts/README.md) | 7 | [<code>exists_rounding</code>](Lifts/BracketTestApproximation.lean#L110) |
| [Pairs](Pairs/README.md) | 3 | [<code>fg_sub</code>](Pairs/Main.lean#L85) |
| [RankAgreement](RankAgreement/README.md) | 35 | [<code>eventually_floor</code>](RankAgreement/TermRays.lean#L105) |
| [RankDescent](RankDescent/README.md) | 22 | [<code>exists_wheel</code>](RankDescent/WideRingSubstitution.lean#L97) |
| [RayComparison](RayComparison/README.md) | 15 | [<code>exists_term</code>](RayComparison/TermRanks.lean#L51) |
| [Rays](Rays/README.md) | 11 | [<code>exists_meters</code>](Rays/RankFunctionExistence.lean#L27) |

## Inputs from outside

200 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 44 | [UniformModulus/ExactEventualTerms](../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) → [GeometricRank/Existence](GeometricRank/Existence.lean) |
| TestFunctionals | 24 | [TestFunctionals/RationalPositionBand](../TestFunctionals/RationalPositionBand.lean) → [GeometricRank/SubBand](GeometricRank/SubBand.lean) |
| Comparison | 22 | [Divisors/DeterminantDivisors](../Comparison/Divisors/DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](GeometricRank/BaseDivisorRoot.lean) |
| Terms | 15 | [Terms/BaseAtlas](../Terms/BaseAtlas.lean) → [Labels/ExactDivision](Labels/ExactDivision.lean) |
| Lift | 12 | [LiftData/TermData](../Lift/LiftData/TermData.lean) → [GeometricRank/Existence](GeometricRank/Existence.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 47 | [GeometricRank/TopModel](GeometricRank/TopModel.lean) → [UniformModulus/ExactEventualTerms](../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) |
| Comparison | 26 | [RankAgreement/GroundModelTerm](RankAgreement/GroundModelTerm.lean) → [Solutions/GeometricTerms](../Comparison/Solutions/GeometricTerms.lean) |
| Lift | 17 | [GeometricRank/EmptyBase](GeometricRank/EmptyBase.lean) → [LiftData/TermData](../Lift/LiftData/TermData.lean) |
| MainTheorem | 13 | [GeometricRank/Existence](GeometricRank/Existence.lean) → [MainTheorem/TermEstimates](../../MainTheorem/TermEstimates.lean) |
| Terms | 4 | [RankAgreement/TermRays](RankAgreement/TermRays.lean) → [Terms/TermStructure](../Terms/TermStructure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
