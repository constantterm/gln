# Layers

[Project guide](../../../../README.md) · [Up to Probes](../README.md)

<code>GaussianModel.FiniteCovers.Probes.Layers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 441 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Subbundles](Subbundles.lean), imported by [FiniteCovers/Probes/Layers](../Layers.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Subbundles](Subbundles.lean) → [Probes/Layers](../Layers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Subbundles.lean](Subbundles.lean#L150) at line 150

~~~lean
theorem mostly_grows : ∃ C : ℕ, ∀ ⦃w : ℕ⦄ ⦃h u ξ ℓ η Q R : ℝ⦄ ⦃X Y : L.Sub Unit⦄, ThinStripHypotheses w h u ξ ℓ η Q → 1 ≤ R → Bdl X ∧ ht X ≤ R → Bdl Y ∧ ht Y ≤ R →
~~~

From [StripHeight.lean](StripHeight.lean#L108) at line 108

~~~lean
theorem step (X : L.Sub Unit) (n : 0 < r) (l : ℓ ∈ Icc 0 (1 / 4)) (px : 0 ≤ x) (pu : 0 ≤ u) (ua : u < a) (ay : a ≤ y) (yh : y ≤ h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>Grows</code>](Flags.lean#L84) | [<code>abs_pair_sub_le</code>](Flags.lean#L91) | [Probes/Jets](../Jets.lean) |
| [StripHeight.lean](StripHeight.lean) | [<code>Good</code>](StripHeight.lean#L55) | [<code>step</code>](StripHeight.lean#L108) | [Probes/Defs](../Defs.lean) |
| [Subbundles.lean](Subbundles.lean) | [<code>Typical</code>](Subbundles.lean#L12) | [<code>mostly_grows</code>](Subbundles.lean#L150) | [StripHeight](StripHeight.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Flag/Finite](../../../Foundations/Flag/Finite.lean) → [Layers/Flags](Flags.lean) |
| Basic.lean | 1 | [Probes/Basic](../Basic.lean) → [Layers/Subbundles](Subbundles.lean) |
| Defs.lean | 1 | [Probes/Defs](../Defs.lean) → [Layers/StripHeight](StripHeight.lean) |
| Jets.lean | 1 | [Probes/Jets](../Jets.lean) → [Layers/Flags](Flags.lean) |
| Square | 1 | [Square/GoodPrimes](../../Square/GoodPrimes.lean) → [Layers/StripHeight](StripHeight.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 2 | [Layers/StripHeight](StripHeight.lean) → [BaseFibreExchange/PartitionsAndJets](../../CostFunction/BaseFibreExchange/PartitionsAndJets.lean) |
| GenericPrime | 1 | [Layers/Flags](Flags.lean) → [CellTests/GateReduction](../../GenericPrime/CellTests/GateReduction.lean) |
| Layers.lean | 1 | [Layers/Subbundles](Subbundles.lean) → [Probes/Layers](../Layers.lean) |
| TranslateCrossing.lean | 1 | [Layers/StripHeight](StripHeight.lean) → [Probes/TranslateCrossing](../TranslateCrossing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
