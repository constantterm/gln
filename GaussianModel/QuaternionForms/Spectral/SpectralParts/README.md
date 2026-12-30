# Spectral Parts

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.SpectralParts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,187 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 3 instance, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Spectral/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SpectralParts/Main](Main.lean) → [Spectral/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L93) at line 93

~~~lean
theorem isPot_lintegral {K : Set (Pt R)} {K' : Set (Pt R')} {u} (h : IsPot K u) (k : Pt.Anchored K) (l : IsClosed K')
~~~

From [Projections.lean](Projections.lean#L162) at line 162

~~~lean
theorem ae_len_le (p : a ⫫ ρ) (q : b ⫫ ρ) (d : ρ b ∣ ρ a) : ∀ᵐ x ∂ρ.measure, x.len b ≤ x.len a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EscapingPart.lean](EscapingPart.lean) | [<code>Shrinks</code>](EscapingPart.lean#L92) | [<code>exists_tight</code>](EscapingPart.lean#L143) | [ValuedField/Main](../../ValuedField/Main.lean) |
| [Growth.lean](Growth.lean) | [<code>IsSums</code>](Growth.lean#L37) | [<code>eventually_pole_le</code>](Growth.lean#L207) | [EscapingPart](EscapingPart.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_algebra</code>](Basic.lean#L37) | [EscapingPart](EscapingPart.lean) |
| [ExpandingSubmodule.lean](ExpandingSubmodule.lean) | — | [<code>exists_expanding</code>](ExpandingSubmodule.lean#L124) | [Basic](Basic.lean) |
| [Borel.lean](Borel.lean) | — | [<code>exists_exact</code>](Borel.lean#L73) | [ExpandingSubmodule](ExpandingSubmodule.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>meanTo</code>](TensorPowers.lean#L13) | [<code>Act.measure_eq_of_rks</code>](TensorPowers.lean#L177) | [ExpandingSubmodule](ExpandingSubmodule.lean) |
| [Projections.lean](Projections.lean) | [<code>IsSpectrallySupportedOn</code>](Projections.lean#L22) | [<code>ae_len_le</code>](Projections.lean#L162) | [Borel](Borel.lean) |
| [Tower.lean](Tower.lean) | [<code>regular_measureAt</code>](Tower.lean#L44) | [<code>isPot_lintegral</code>](Tower.lean#L93) | [TensorPowers](TensorPowers.lean) |
| [Main.lean](Main.lean) | — | — | [Tower](Tower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [Lattice/Main](../Lattice/Main.lean) → [SpectralParts/Basic](Basic.lean) |
| Potential | 1 | [Potential/Results](../Potential/Results.lean) → [SpectralParts/Tower](Tower.lean) |
| Rings | 1 | [Rings/Main](../../Rings/Main.lean) → [SpectralParts/EscapingPart](EscapingPart.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [SpectralParts/EscapingPart](EscapingPart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SpectralParts/Main](Main.lean) → [Spectral/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
