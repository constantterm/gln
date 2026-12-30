# Lattice

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Lattice</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 827 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 5 instance, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Spectral/SpectralParts/Basic](../SpectralParts/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Main](Main.lean) → [SpectralParts/Basic](../SpectralParts/Basic.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Measure.lean](Measure.lean#L125) at line 125

~~~lean
theorem measure_eq_of_len [HasConst R] (r : μ.Regular) (m : ∀ᵐ x ∂ρ.measure, x ∈ Pt.above ι) (n : ∀ᵐ x ∂μ, x ∈ Pt.above ι) (z : γ)
~~~

From [Dissection.lean](Dissection.lean#L110) at line 110

~~~lean
theorem len_eq : len (ρ.pad a : E) = len (ρ'.pad a : E) + len (ρ''.pad a : E) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMeasure</code>](Defs.lean#L10) | — | [Spectral/Actions](../Actions.lean) |
| [Adjoin.lean](Adjoin.lean) | [<code>MadeFrom</code>](Adjoin.lean#L8) | [<code>exists_adjoin</code>](Adjoin.lean#L42) | [Action/CommutingActions](../../Rings/Action/CommutingActions.lean) |
| [Dissection.lean](Dissection.lean) | — | [<code>len_eq</code>](Dissection.lean#L110) | [Law/Results](../../ValuedField/Law/Results.lean) |
| [Algebra.lean](Algebra.lean) | [<code>Envelope</code>](Algebra.lean#L12) | [<code>exists_conj</code>](Algebra.lean#L88) | [Dissection](Dissection.lean) |
| [Measure.lean](Measure.lean) | [<code>Represents</code>](Measure.lean#L15) | [<code>measure_eq_of_len</code>](Measure.lean#L125) | [Algebra](Algebra.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>measure_tensor</code>](BaseChange.lean#L43) | [Measure](Measure.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>measure_exact</code>](Homomorphisms.lean#L121) | [Measure](Measure.lean) |
| [Support.lean](Support.lean) | — | [<code>len_of_tendsto</code>](Support.lean#L91) | [Measure](Measure.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>exists_scalars</code>](Scalars.lean#L44) | [Support](Support.lean) |
| [Main.lean](Main.lean) | — | — | [Scalars](Scalars.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 4 | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) → [Lattice/Support](Support.lean) |
| Rings | 3 | [Action/CommutingActions](../../Rings/Action/CommutingActions.lean) → [Lattice/Adjoin](Adjoin.lean) |
| Actions.lean | 2 | [Spectral/Actions](../Actions.lean) → [Lattice/Defs](Defs.lean) |
| Baire | 1 | [Baire/Main](../Baire/Main.lean) → [Lattice/Measure](Measure.lean) |
| Points | 1 | [Points/Defs](../Points/Defs.lean) → [Lattice/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unvalued | 2 | [Lattice/Main](Main.lean) → [Unvalued/Measure](../Unvalued/Measure.lean) |
| AllRanks | 1 | [Lattice/Measure](Measure.lean) → [FatPoints/CommutingOperators](../../../AllRanks/Weight/FatPoints/CommutingOperators.lean) |
| SpectralParts | 1 | [Lattice/Main](Main.lean) → [SpectralParts/Basic](../SpectralParts/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
