# Tensor Tripod

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.TensorTripod</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 784 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Ultraproduct](Ultraproduct.lean), imported by [JetTheory/GradedStructure/Atomless](../../JetTheory/GradedStructure/Atomless.lean). Follow that import in reverse to see the surrounding argument.

[TensorTripod/Ultraproduct](Ultraproduct.lean) → [GradedStructure/Atomless](../../JetTheory/GradedStructure/Atomless.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultraproduct.lean](Ultraproduct.lean#L61) at line 61

~~~lean
theorem exists_limit (spread : ∀ n : ℕ, ∃ g > 0, ∀ᶠ i in (𝒰 : Filter I), Spread (ν i) g (2⁻¹ ^ n))
~~~

From [HalfLevels.lean](HalfLevels.lean#L99) at line 99

~~~lean
theorem law_Ico (x : Fil L) {a b : ℝ} (h : a ≤ b) : x.law.real (Ico a b) = val (x.step a) - val (x.step b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfLevels.lean](HalfLevels.lean) | [<code>coin</code>](HalfLevels.lean#L16) | [<code>law_Ico</code>](HalfLevels.lean#L99) | [Filtrations/Flat](../../Preliminaries/Filtrations/Flat.lean) |
| [CoinBernoulliSums.lean](CoinBernoulliSums.lean) | [<code>Spread</code>](CoinBernoulliSums.lean#L12) | [<code>spread_coins</code>](CoinBernoulliSums.lean#L56) | [HalfLevels](HalfLevels.lean) |
| [Independence.lean](Independence.lean) | [<code>oneKron</code>](Independence.lean#L53) | [<code>indep_plane</code>](Independence.lean#L127) | [HarderNarasimhan/Additivity](../Additivity.lean) |
| [Lines.lean](Lines.lean) | [<code>diagForms</code>](Lines.lean#L66) | [<code>line_stable</code>](Lines.lean#L114) | [Independence](Independence.lean) |
| [Tripod.lean](Tripod.lean) | [<code>nodes</code>](Tripod.lean#L25) | [<code>keeps_ell</code>](Tripod.lean#L113) | [Lines](Lines.lean) |
| [FiniteProducts.lean](FiniteProducts.lean) | [<code>Stage</code>](FiniteProducts.lean#L80) | [<code>nonempty_stage</code>](FiniteProducts.lean#L149) | [Tripod](Tripod.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | — | [<code>exists_limit</code>](Ultraproduct.lean#L61) | [FiniteProducts](FiniteProducts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 8 | [DefinableSubmodules/LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [TensorTripod/FiniteProducts](FiniteProducts.lean) |
| Additivity.lean | 1 | [HarderNarasimhan/Additivity](../Additivity.lean) → [TensorTripod/Independence](Independence.lean) |
| FiberTransfer.lean | 1 | [HarderNarasimhan/FiberTransfer](../FiberTransfer.lean) → [TensorTripod/Ultraproduct](Ultraproduct.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/UltraproductMaps](../../HadamardValuedLattices/UltraproductMaps.lean) → [TensorTripod/Ultraproduct](Ultraproduct.lean) |
| JetTheory | 1 | [GradedStructure/Tripod](../../JetTheory/GradedStructure/Tripod.lean) → [TensorTripod/Lines](Lines.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [TensorTripod/Ultraproduct](Ultraproduct.lean) → [GradedStructure/Atomless](../../JetTheory/GradedStructure/Atomless.lean) |
| WittJets | 1 | [TensorTripod/HalfLevels](HalfLevels.lean) → [FiltrationInterval/FiltrationCut](../../WittJets/LiouvillePoints/FiltrationInterval/FiltrationCut.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
