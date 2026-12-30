# Flow

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Flow</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 827 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [Congruence](Congruence.lean), imported by [Line/Box/FlowCode](../../../SteinbergRankThree/Line/Box/FlowCode.lean). Follow that import in reverse to see the surrounding argument.

[Flow/Congruence](Congruence.lean) → [Box/FlowCode](../../../SteinbergRankThree/Line/Box/FlowCode.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Congruence.lean](Congruence.lean#L136) at line 136

~~~lean
theorem exists_bdl_near_value_ht_le (e : 0 < ε) : ∃ C, ∀ s > 0, ∃ Y, Bdl Y ∧ dist Y (value 𝓦.toMatrices u X s 0) ≤ ε ∧ ht Y ≤ C * s := by
~~~

From [CountInvariance.lean](CountInvariance.lean#L142) at line 142

~~~lean
theorem count_mul (X : Marked F L) (D) (p : 0 < s) : count 𝓦.toMatrices X s (s * D) = s * count 𝓦.toMatrices X 1 D := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDecomposition.lean](PolynomialDecomposition.lean) | [<code>down</code>](PolynomialDecomposition.lean#L16) | [<code>le_jets</code>](PolynomialDecomposition.lean#L160) | [MarkedLine/FermatBinomial](../../../Foundations/Motives/NumberFields/MarkedLine/FermatBinomial.lean) |
| [ReducedSolutions.lean](ReducedSolutions.lean) | [<code>surplus</code>](ReducedSolutions.lean#L10) | [<code>frobenius</code>](ReducedSolutions.lean#L106) | [PolynomialDecomposition](PolynomialDecomposition.lean) |
| [FiniteGroupCodes.lean](FiniteGroupCodes.lean) | [<code>IsTwisted</code>](FiniteGroupCodes.lean#L10) | [<code>eventually_subgroup</code>](FiniteGroupCodes.lean#L97) | [Covers/LargeCovers](../Covers/LargeCovers.lean) |
| [CountInvariance.lean](CountInvariance.lean) | [<code>blockCount</code>](CountInvariance.lean#L51) | [<code>count_mul</code>](CountInvariance.lean#L142) | [ReducedSolutions](ReducedSolutions.lean) |
| [Congruence.lean](Congruence.lean) | [<code>conj</code>](Congruence.lean#L12) | [<code>exists_bdl_near_value_ht_le</code>](Congruence.lean#L136) | [CountInvariance](CountInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>isTwisted_value</code>](Main.lean#L32) | [Congruence](Congruence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [MarkedLine/SectionCount](../../../Foundations/Motives/NumberFields/MarkedLine/SectionCount.lean) → [Flow/CountInvariance](CountInvariance.lean) |
| ExactSolutions | 3 | [ExactSolutions/BlockComparison](../ExactSolutions/BlockComparison.lean) → [Flow/CountInvariance](CountInvariance.lean) |
| Covers | 2 | [Covers/PlacesOverPrimes](../Covers/PlacesOverPrimes.lean) → [Flow/Main](Main.lean) |
| Boxes | 1 | [Boxes/FiniteStackApproximation](../Boxes/FiniteStackApproximation.lean) → [Flow/CountInvariance](CountInvariance.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Flow/Congruence](Congruence.lean) → [Box/FlowCode](../../../SteinbergRankThree/Line/Box/FlowCode.lean) |
| Main.lean | 1 | [Flow/Main](Main.lean) → [TwoLegs/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
