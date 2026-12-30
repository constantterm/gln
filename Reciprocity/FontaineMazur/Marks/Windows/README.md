# Windows

[Project guide](../../../../README.md) · [Up to Marks](../README.md)

<code>Reciprocity.FontaineMazur.Marks.Windows</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,686 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 6 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [FontaineMazur/Marks/ModelWindows](../ModelWindows.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Galois](Galois.lean) → [Marks/ModelWindows](../ModelWindows.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Galois.lean](Galois.lean#L123) at line 123

~~~lean
theorem exists_windows [IsGalois ℚ F] (A : FiltrationCone F) {N : ℕ} (hN : N ≠ 0) :
~~~

From [Halving.lean](Halving.lean#L294) at line 294

~~~lean
theorem sharp_height (B : ℕ) (hε : 0 < ε) : ∀ᶠ m : ℕ in atTop, ∀ l > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneDigitStep.lean](OneDigitStep.lean) | — | [<code>dist_sq_add_le_scaled</code>](OneDigitStep.lean#L76) | [Residue/OneDigit](../../../../GaussianModel/AbcAndZeta/Lift/Residue/OneDigit.lean) |
| [PeriodDigitHeight.lean](PeriodDigitHeight.lean) | [<code>proximalPoint₂</code>](PeriodDigitHeight.lean#L34) | [<code>period_height</code>](PeriodDigitHeight.lean#L338) | [OneDigitStep](OneDigitStep.lean) |
| [RampWeights.lean](RampWeights.lean) | [<code>rampOn</code>](RampWeights.lean#L17) | [<code>small_height</code>](RampWeights.lean#L271) | [PeriodDigitHeight](PeriodDigitHeight.lean) |
| [Halving.lean](Halving.lean) | [<code>Bound</code>](Halving.lean#L153) | [<code>sharp_height</code>](Halving.lean#L294) | [RampWeights](RampWeights.lean) |
| [Sheets.lean](Sheets.lean) | [<code>sheet</code>](Sheets.lean#L20) | [<code>removal</code>](Sheets.lean#L205) | [Halving](Halving.lean) |
| [Galois.lean](Galois.lean) | [<code>IsWindows</code>](Galois.lean#L107) | [<code>exists_windows</code>](Galois.lean#L123) | [Sheets](Sheets.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [FixedPrime/PairingPeriodic](../../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/PairingPeriodic.lean) → [Windows/Sheets](Sheets.lean) |
| ForMathlib | 1 | [Artin/PrimeSums](../../../../ForMathlib/LFunction/Artin/PrimeSums.lean) → [Windows/Sheets](Sheets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Windows | 2 | [Windows/Galois](Galois.lean) → [Windows/Congruence](../../Windows/Congruence.lean) |
| ModelWindows.lean | 1 | [Windows/Galois](Galois.lean) → [Marks/ModelWindows](../ModelWindows.lean) |
| Separating.lean | 1 | [Windows/Galois](Galois.lean) → [Marks/Separating](../Separating.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
