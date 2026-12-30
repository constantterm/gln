# Generic Module

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra.GenericModule</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 834 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearAlgebra/MonomialMoves/MatricesOfFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean). Follow that import in reverse to see the surrounding argument.

[GenericModule/Main](Main.lean) → [MonomialMoves/MatricesOfFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem genMod {K V S S₀ Ω β : Type} [Field K] [CharZero K] [Fintype V] [DecidableEq V] [CommRing S] [IsDomain S] [CommRing S₀] [Field Ω]
~~~

From [IdempotentRank.lean](IdempotentRank.lean#L164) at line 164

~~~lean
theorem rank_idem {K n : Type} [Field K] [Fintype n] [DecidableEq n] (M : Matrix n n K) (h : IsIdempotentElem M) : (M.rank : K) = M.trace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentRank.lean](IdempotentRank.lean) | — | [<code>rank_idem</code>](IdempotentRank.lean#L164) | <code>Mathlib</code> |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>exists_regular_representation_fractionRing</code>](RegularRepresentation.lean#L19) | <code>Mathlib</code> |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | — | [<code>exists_point_eval_translates_ne_zero</code>](NonvanishingPoint.lean#L12) | <code>Mathlib</code> |
| [VandermondeUnit.lean](VandermondeUnit.lean) | — | [<code>isUnit_block_vandermonde</code>](VandermondeUnit.lean#L18) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>genMod</code>](Main.lean#L10) | [VandermondeUnit](VandermondeUnit.lean) |
| [Defs.lean](Defs.lean) | [<code>differentialPairing</code>](Defs.lean#L5) | — | [TaylorSeries/Defs](../../Analysis/TaylorSeries/Defs.lean) |
| [DifferentialPairingProduct.lean](DifferentialPairingProduct.lean) | [<code>monomialPairingValue</code>](DifferentialPairingProduct.lean#L9) | [<code>map_differentialPairing_mul</code>](DifferentialPairingProduct.lean#L227) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ThetaGrowth/CauchyEstimate](../../Analysis/ThetaGrowth/CauchyEstimate.lean) → [GenericModule/DifferentialPairingProduct](DifferentialPairingProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [GenericModule/Main](Main.lean) → [MonomialMoves/MatricesOfFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
