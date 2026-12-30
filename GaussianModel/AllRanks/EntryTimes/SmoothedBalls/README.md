# Smoothed Balls

[Project guide](../../../../README.md) · [Up to EntryTimes](../README.md)

<code>GaussianModel.AllRanks.EntryTimes.SmoothedBalls</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,258 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 83 theorem.

## Reading path

One exit from this directory is [SingleAtom](SingleAtom.lean), imported by [AllRanks/EntryTimes/InitialPart](../InitialPart.lean). Follow that import in reverse to see the surrounding argument.

[SmoothedBalls/SingleAtom](SingleAtom.lean) → [EntryTimes/InitialPart](../InitialPart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SingleAtom.lean](SingleAtom.lean#L111) at line 111

~~~lean
theorem richardson_extrapolation_single_atom (n K : ℕ) : ∃ (m : ℕ) (a s : Fin m → ℝ) (c₀ C : ℝ), ∑ i, a i = 1 ∧ (∀ i, 1 ≤ s i) ∧ ∀ (c : Chain n) (w τ : ℝ), 0 < w →
~~~

From [ExactValues.lean](ExactValues.lean#L138) at line 138

~~~lean
theorem exists_entry_exact : ∃ C > 0, ∀ {c : Chain n} {N : Window} (A : Atoms c N) {d : ℕ} {w ν : ℝ} {a : A}, Sparse c ν → 0 < c.z → 1 ≤ w → 8 * w ≤ d →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Blurred</code>](Basic.lean#L38) | [<code>Blurred.steady_axis</code>](Basic.lean#L215) | [EntryTimes/AdelicBumps](../AdelicBumps.lean) |
| [SparseZeroCellAtoms.lean](SparseZeroCellAtoms.lean) | [<code>Sparse</code>](SparseZeroCellAtoms.lean#L14) | [<code>exists_sparse</code>](SparseZeroCellAtoms.lean#L80) | [Basic](Basic.lean) |
| [ApproximateValues.lean](ApproximateValues.lean) | — | [<code>exists_entry_le</code>](ApproximateValues.lean#L159) | [SparseZeroCellAtoms](SparseZeroCellAtoms.lean) |
| [MassBound.lean](MassBound.lean) | — | [<code>exists_sparse_of_gauged</code>](MassBound.lean#L98) | [ApproximateValues](ApproximateValues.lean) |
| [SingleAtom.lean](SingleAtom.lean) | [<code>lack</code>](SingleAtom.lean#L14) | [<code>richardson_extrapolation_single_atom</code>](SingleAtom.lean#L111) | [ApproximateValues](ApproximateValues.lean) |
| [Slab.lean](Slab.lean) | [<code>depth</code>](Slab.lean#L28) | [<code>exists_blur_sub_le</code>](Slab.lean#L208) | [ApproximateValues](ApproximateValues.lean) |
| [ExactValues.lean](ExactValues.lean) | — | [<code>exists_entry_exact</code>](ExactValues.lean#L138) | [SingleAtom](SingleAtom.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StoppingTime.lean | 2 | [EntryTimes/StoppingTime](../StoppingTime.lean) → [SmoothedBalls/Slab](Slab.lean) |
| AdelicBumps.lean | 1 | [EntryTimes/AdelicBumps](../AdelicBumps.lean) → [SmoothedBalls/Basic](Basic.lean) |
| Analysis | 1 | [Analysis/Richardson](../Analysis/Richardson.lean) → [SmoothedBalls/SingleAtom](SingleAtom.lean) |
| SharpPlaces.lean | 1 | [EntryTimes/SharpPlaces](../SharpPlaces.lean) → [SmoothedBalls/ApproximateValues](ApproximateValues.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [SmoothedBalls/ApproximateValues](ApproximateValues.lean) → [Patch/PerturbedStandardBasis](../../../FormsAsCovers/FormsAtInfinity/Patch/PerturbedStandardBasis.lean) |
| Main.lean | 2 | [SmoothedBalls/ExactValues](ExactValues.lean) → [EntryTimes/Main](../Main.lean) |
| InitialPart.lean | 1 | [SmoothedBalls/SingleAtom](SingleAtom.lean) → [EntryTimes/InitialPart](../InitialPart.lean) |
| TimeBounds.lean | 1 | [SmoothedBalls/MassBound](MassBound.lean) → [EntryTimes/TimeBounds](../TimeBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
