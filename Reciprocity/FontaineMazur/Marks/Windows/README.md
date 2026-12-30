# Windows

[Project guide](../../../../README.md) · [Up to Marks](../README.md)

<code>Reciprocity.FontaineMazur.Marks.Windows</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,686 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 6 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [FontaineMazur/Marks/ModelWindows](../ModelWindows.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Galois](Galois.lean) → [Marks/ModelWindows](../ModelWindows.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `single_small`

In this directory, [Windows.Sheets](Sheets.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k^{\prime} : \kappa )$

- $( \mu : \mathbb{R} )$

- $( \mathsf{lt} : \mu \gt l )$

The conclusion is

$$
( ( \mathsf{Pi} . \mathsf{single} \thinspace k \thinspace ( \mathsf{rampOn} \thinspace l \thinspace 0 ) : \kappa \to \mathsf{Profile} ) \thinspace k^{\prime} \thinspace \mu : \mathbb{R} ) \le \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_small
    (k' : κ)
    (μ : ℝ)
    (lt : μ > l) :
    ((Pi.single k (rampOn l 0) : κ → Profile) k' μ : ℝ) ≤ μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Halving"]
    m1["Sheets"]
    m2["PrimeSums"]
    m3["PairingPeriodic"]
    m4["Galois"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Windows.Halving](Halving.lean) · [Windows.Sheets](Sheets.lean) · [Artin.PrimeSums](../../../../ForMathlib/LFunction/Artin/PrimeSums.lean) · [FixedPrime.PairingPeriodic](../../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/PairingPeriodic.lean) · [Windows.Galois](Galois.lean)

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
