# Poisson Converse

[Project guide](../../../../README.md) · [Up to GeneratingSeries](../README.md)

<code>GaussianModel.AllRanks.GeneratingSeries.PoissonConverse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 56 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllRanks/LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean). Follow that import in reverse to see the surrounding argument.

[PoissonConverse/Lemmas](Lemmas.lean) → [LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L144) at line 144

~~~lean
theorem integral_expTwoPiI {N : ℝ} (p : 0 < N) (m : ι → ℤ) :
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem exists_atoms (hb : 2 ≤ b) {H R : α → ℝ} (r : Bounded H R) {w : α → Bool → (ι → ℝ) → ℝ} (wt : ∀ a s, Weight (R a) (w a s))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Falls</code>](Lemmas.lean#L14) | [<code>integral_expTwoPiI</code>](Lemmas.lean#L144) | <code>Mathlib</code> |
| [AtomicDistributions.lean](AtomicDistributions.lean) | [<code>Weight</code>](AtomicDistributions.lean#L36) | [<code>hasSum_cells</code>](AtomicDistributions.lean#L214) | [Lemmas](Lemmas.lean) |
| [FourierSeries.lean](FourierSeries.lean) | [<code>Pair</code>](FourierSeries.lean#L92) | [<code>Pair.exists_schwartz</code>](FourierSeries.lean#L214) | [AtomicDistributions](AtomicDistributions.lean) |
| [Main.lean](Main.lean) | [<code>probe</code>](Main.lean#L14) | [<code>exists_atoms</code>](Main.lean#L27) | [FourierSeries](FourierSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetProducts.lean | 1 | [GeneratingSeries/CosetProducts](../CosetProducts.lean) → [PoissonConverse/Main](Main.lean) |
| RapidDecay.lean | 1 | [GeneratingSeries/RapidDecay](../RapidDecay.lean) → [PoissonConverse/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetProducts.lean | 1 | [PoissonConverse/AtomicDistributions](AtomicDistributions.lean) → [GeneratingSeries/CosetProducts](../CosetProducts.lean) |
| LabelsAndSlopes | 1 | [PoissonConverse/Lemmas](Lemmas.lean) → [LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean) |
| RiemannSums.lean | 1 | [PoissonConverse/Main](Main.lean) → [GeneratingSeries/RiemannSums](../RiemannSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
