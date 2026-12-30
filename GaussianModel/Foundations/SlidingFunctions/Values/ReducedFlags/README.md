# Reduced Flags

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.ReducedFlags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 651 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 8 structure, 3 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Values/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ReducedFlags/Main](Main.lean) → [Values/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem thick [HasModels T] [Averaging L] (B : ℝ) : ∃ C, ∀ ε > 0, ∃ h > 0, ∃ δ > 0, ∀ U ∈ 𝓝 (1 : Z), ∀ᶠ j : ℕ in atTop, ∀ H m, Tame j H →
~~~

From [Packing.lean](Packing.lean#L129) at line 129

~~~lean
theorem Level.fills (l : A.Level τ r X) (o : A.At ω) (p : 0 < h) (hR : h ≤ A.R) (q : 0 < a) (e : A.ε ≤ κ) (wide : 6 * A.b ≤ κ * A.w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>Grid</code>](Flags.lean#L48) | [<code>eventually_le_rampPairing_of_small_defect</code>](Flags.lean#L178) | [SlidingFunctions/Defs](../../Defs.lean) |
| [Packing.lean](Packing.lean) | [<code>IsRegion</code>](Packing.lean#L11) | [<code>Level.fills</code>](Packing.lean#L129) | [Values/Reduction](../Reduction.lean) |
| [CommonFlag.lean](CommonFlag.lean) | [<code>Row</code>](CommonFlag.lean#L24) | [<code>common</code>](CommonFlag.lean#L165) | [Packing](Packing.lean) |
| [Main.lean](Main.lean) | — | [<code>thick</code>](Main.lean#L72) | [CommonFlag](CommonFlag.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [GaloisMarks/BoundedMarking](../../../Motives/GaloisMarks/BoundedMarking.lean) → [ReducedFlags/Main](Main.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../../Defs.lean) → [ReducedFlags/Flags](Flags.lean) |
| Reduction.lean | 1 | [Values/Reduction](../Reduction.lean) → [ReducedFlags/Packing](Packing.lean) |
| ThickStrips.lean | 1 | [Values/ThickStrips](../ThickStrips.lean) → [ReducedFlags/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [ReducedFlags/Main](Main.lean) → [Values/ResponseConcentration](../../../../FiniteCovers/Averages/Values/ResponseConcentration.lean) |
| Main.lean | 1 | [ReducedFlags/Main](Main.lean) → [Values/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
