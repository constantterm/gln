# Poincare Series

[Project guide](../../../../../../../../README.md) · [Up to SpectralSide](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.SpectralSide.PoincareSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 496 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [JacquetCuspidality](JacquetCuspidality.lean), imported by [Family/SpectralSide/PoincareSeries](../PoincareSeries.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/JacquetCuspidality](JacquetCuspidality.lean) → [SpectralSide/PoincareSeries](../PoincareSeries.lean) → … 13 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [JacquetCuspidality.lean](JacquetCuspidality.lean#L103) at line 103

~~~lean
theorem integral_radical_eq_zero (hψ : IsChar p₀ ψ) (h₀ : Splits k p₀) (hq : ¬p₀ ∣ q) {φ : G k n → ℂ} (cont : Continuous φ)
~~~

From [Unfolding.lean](Unfolding.lean#L22) at line 22

~~~lean
theorem petersson_eq_zero (hψ : IsChar p₀ ψ) (hn : 0 < n) (h : IsSeed ψ f) (hφ : φ ∈ cusp k n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingPositions.lean](LeadingPositions.lean) | [<code>Leads</code>](LeadingPositions.lean#L8) | [<code>exists_conj_radical</code>](LeadingPositions.lean#L106) | <code>Mathlib</code> |
| [Series.lean](Series.lean) | [<code>scalar</code>](Series.lean#L58) | [<code>fixed_scalars</code>](Series.lean#L165) | [Family/Smooth](../../Smooth.lean) |
| [JacquetCuspidality.lean](JacquetCuspidality.lean) | [<code>singleHom</code>](JacquetCuspidality.lean#L15) | [<code>integral_radical_eq_zero</code>](JacquetCuspidality.lean#L103) | [LeadingPositions](LeadingPositions.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>petersson_eq_zero</code>](Unfolding.lean#L22) | [Series](Series.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 2 | [Family/Adeles](../../Adeles.lean) → [PoincareSeries/JacquetCuspidality](JacquetCuspidality.lean) |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../../AdelicGroup.lean) → [PoincareSeries/JacquetCuspidality](JacquetCuspidality.lean) |
| Defs.lean | 2 | [SpectralSide/Defs](../Defs.lean) → [PoincareSeries/JacquetCuspidality](JacquetCuspidality.lean) |
| Haar.lean | 2 | [Family/Haar](../../Haar.lean) → [PoincareSeries/JacquetCuspidality](JacquetCuspidality.lean) |
| Smooth.lean | 1 | [Family/Smooth](../../Smooth.lean) → [PoincareSeries/Series](Series.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareSeries.lean | 2 | [PoincareSeries/JacquetCuspidality](JacquetCuspidality.lean) → [SpectralSide/PoincareSeries](../PoincareSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
