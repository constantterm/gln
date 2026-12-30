# Height

[Project guide](../../../../README.md) · [Up to Windows](../README.md)

<code>Reciprocity.FontaineMazur.Windows.Height</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 596 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [PowerSaving](PowerSaving.lean), imported by [FontaineMazur/Windows/Height](../Height.lean). Follow that import in reverse to see the surrounding argument.

[Height/PowerSaving](PowerSaving.lean) → [Windows/Height](../Height.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSaving.lean](PowerSaving.lean#L82) at line 82

~~~lean
theorem exists_rampSharpHeightBound : ∃ c > (0 : ℝ), ∀ᶠ s : ℝ in atTop, RampSharpHeightBound X s (s ^ (-c)) := by
~~~

From [Halving.lean](Halving.lean#L120) at line 120

~~~lean
theorem tails_le (hl : 0 < l) (full : Full A l θ V) {R : ℝ≥0} (hR : (2 : ℝ) ^ 21 ≤ R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedRampWeights.lean](TruncatedRampWeights.lean) | [<code>rampOn</code>](TruncatedRampWeights.lean#L16) | [<code>small_height</code>](TruncatedRampWeights.lean#L246) | [Windows/Halving](../../Marks/Windows/Halving.lean) |
| [Halving.lean](Halving.lean) | [<code>Bound</code>](Halving.lean#L51) | [<code>tails_le</code>](Halving.lean#L120) | [TruncatedRampWeights](TruncatedRampWeights.lean) |
| [PowerSaving.lean](PowerSaving.lean) | [<code>RampSharpHeightBound</code>](PowerSaving.lean#L77) | [<code>exists_rampSharpHeightBound</code>](PowerSaving.lean#L82) | [Halving](Halving.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitProfiles.lean | 1 | [Windows/DigitProfiles](../DigitProfiles.lean) → [Height/PowerSaving](PowerSaving.lean) |
| Marks | 1 | [Windows/Halving](../../Marks/Windows/Halving.lean) → [Height/TruncatedRampWeights](TruncatedRampWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height.lean | 1 | [Height/PowerSaving](PowerSaving.lean) → [Windows/Height](../Height.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
