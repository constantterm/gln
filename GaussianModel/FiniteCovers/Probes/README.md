# Probes

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Probes</code>

**Scope.** 19 local files, 28 Lean files including subdirectories, 4,209 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 41 def, 16 structure, 5 abbrev, 6 instance, 439 theorem.

## Reading path

One exit from this directory is [Crossing](Crossing.lean), imported by [FiniteCovers/IsolatedValues/IsolatedPrimes](../IsolatedValues/IsolatedPrimes.lean). Follow that import in reverse to see the surrounding argument.

[Probes/Crossing](Crossing.lean) → [IsolatedValues/IsolatedPrimes](../IsolatedValues/IsolatedPrimes.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Crossing.lean](Crossing.lean#L114) at line 114

~~~lean
theorem passes_at : ∃ C : ℕ, ∀ p ∈ P.good, ∀ ⦃M : Marking P⦄ ⦃w : ℕ⦄ ⦃h ε ξ ℓ Q R : ℝ⦄, (w : ℝ) ∈ Icc (mass M.ψ + 2) Q → ℓ ∈ Icc Q⁻¹ (1 / 2) →
~~~

From [Basic.lean](Basic.lean#L124) at line 124

~~~lean
theorem Mostly.cost_liouville_inequality_of_depth_ge {f : L.Place → ℝ → ℝ} (c : HasTotalLengthLeCost R f) {Δ η : ℝ} (d : 0 < Δ) (e : 0 < η) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Layers](Layers/README.md) | 3 | [<code>mostly_grows</code>](Layers/Subbundles.lean#L150) |
| [Zeros](Zeros/README.md) | 6 | [<code>exists_upper</code>](Zeros/Count.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Jets</code>](Jets.lean#L56) | [<code>glue_sup_cell</code>](Jets.lean#L212) | [Flag/Main](../../Foundations/Flag/Main.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>Stepwise</code>](StepFunctions.lean#L9) | [<code>Stepwise.exists_mixture</code>](StepFunctions.lean#L160) | [Reductions/Curve](../../Foundations/Motives/Reductions/Curve.lean) |
| [CellwiseFlags.lean](CellwiseFlags.lean) | [<code>Fibred</code>](CellwiseFlags.lean#L11) | [<code>cellFlag_add</code>](CellwiseFlags.lean#L333) | [StepFunctions](StepFunctions.lean) |
| [Flags.lean](Flags.lean) | — | [<code>corank_mul_excess_jet</code>](Flags.lean#L57) | [CellwiseFlags](CellwiseFlags.lean) |
| [ChainRanks.lean](ChainRanks.lean) | [<code>piece</code>](ChainRanks.lean#L9) | [<code>sum_dist_induce</code>](ChainRanks.lean#L63) | [Flags](Flags.lean) |
| [TruncatedFlags.lean](TruncatedFlags.lean) | [<code>trunc</code>](TruncatedFlags.lean#L9) | [<code>map_clip</code>](TruncatedFlags.lean#L63) | [ChainRanks](ChainRanks.lean) |
| [Defs.lean](Defs.lean) | [<code>ThinStripHypotheses</code>](Defs.lean#L30) | [<code>of_cell</code>](Defs.lean#L100) | [CellwiseFlags](CellwiseFlags.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Mostly.cost_liouville_inequality_of_depth_ge</code>](Basic.lean#L124) | [Defs](Defs.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Good</code>](Lattice.lean#L86) | [<code>rk_V</code>](Lattice.lean#L257) | [Basic](Basic.lean) |
| [AverageLaw.lean](AverageLaw.lean) | — | [<code>exc_eq_law_mul_jetCorank</code>](AverageLaw.lean#L90) | [Lattice](Lattice.lean) |
| [CostsPrice.lean](CostsPrice.lean) | — | [<code>priced_cellFlag</code>](CostsPrice.lean#L117) | [Zeros/ProbeZeros](Zeros/ProbeZeros.lean) |
| [Layers.lean](Layers.lean) | — | [<code>layers_pair</code>](Layers.lean#L26) | [Layers/Subbundles](Layers/Subbundles.lean) |
| [Average.lean](Average.lean) | — | [<code>var_update</code>](Average.lean#L235) | [AverageLaw](AverageLaw.lean) |
| [PrimeMultiples.lean](PrimeMultiples.lean) | — | [<code>exists_nearBoundedHeightSubbundle_le_V</code>](PrimeMultiples.lean#L42) | [Average](Average.lean) |
| [TranslateCrossing.lean](TranslateCrossing.lean) | [<code>Plane.Translates</code>](TranslateCrossing.lean#L12) | [<code>passes</code>](TranslateCrossing.lean#L130) | [Average](Average.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>leading_pair</code>](LeadingTerm.lean#L190) | [PrimeMultiples](PrimeMultiples.lean) |
| [RemoteStripRanks.lean](RemoteStripRanks.lean) | — | [<code>Plane.Translates.rk_inf_le</code>](RemoteStripRanks.lean#L101) | [TranslateCrossing](TranslateCrossing.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>passes_at</code>](Crossing.lean#L114) | [RemoteStripRanks](RemoteStripRanks.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>zeros</code>](Zeros.lean#L156) | [CostsPrice](CostsPrice.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Flags/Basic](../../Foundations/Existence/Flags/Basic.lean) → [Probes/Flags](Flags.lean) |
| Square | 4 | [Square/GenericPoints](../Square/GenericPoints.lean) → [Probes/Defs](Defs.lean) |
| Cells | 2 | [Cells/Defs](../Cells/Defs.lean) → [Probes/Defs](Defs.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 11 | [Probes/Crossing](Crossing.lean) → [IsolatedValues/IsolatedPrimes](../IsolatedValues/IsolatedPrimes.lean) |
| CostFunction | 10 | [Probes/Basic](Basic.lean) → [BaseFibreExchange/Defs](../CostFunction/BaseFibreExchange/Defs.lean) |
| GenericPrime | 10 | [Probes/Crossing](Crossing.lean) → [CellTests/DigitRemoval](../GenericPrime/CellTests/DigitRemoval.lean) |
| Converse | 3 | [Probes/CellwiseFlags](CellwiseFlags.lean) → [GlobalFlags/Defs](../Converse/GlobalFlags/Defs.lean) |
| Square | 1 | [Probes/Basic](Basic.lean) → [Square/QuotientHypothesis](../Square/QuotientHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
