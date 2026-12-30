# Measure

[Project guide](../../../../../README.md) · [Up to PowerSeries](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries.Measure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 356 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Disc/PowerSeries/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Measure/Theorems](Theorems.lean) → [PowerSeries/Theorems](../Theorems.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L59) at line 59

~~~lean
theorem SeriesSpace.IsKernel.constReduction_of_tendsto {T : SeriesSpace F} [VComplete F] {K : RIdeal (𝒪 F)⟦X⟧} (h : T.IsKernel K) {r : ℝ}
~~~

From [Lattice.lean](Lattice.lean#L134) at line 134

~~~lean
theorem SeriesSpace.len_eq_of_support (T : SeriesSpace F) [VComplete F] [Group D] [TopologicalSpace D] [MeasurableSpace D] [Scaled D] (S : Scaling F D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelField.lean](KernelField.lean) | [<code>integralOperators₃</code>](KernelField.lean#L20) | [<code>definedOver_iff_basis</code>](KernelField.lean#L95) | [OneVariable/Theorems](../OneVariable/Theorems.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>SeriesSpace.len_eq_of_support</code>](Lattice.lean#L134) | [Order/Theorems](../Order/Theorems.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>SeriesSpace.IsKernel.constReduction_of_tendsto</code>](Reduction.lean#L59) | [Order/Theorems](../Order/Theorems.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Reduction](Reduction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneVariable | 6 | [OneVariable/BaseChange](../OneVariable/BaseChange.lean) → [Measure/Reduction](Reduction.lean) |
| Order | 2 | [Order/Theorems](../Order/Theorems.lean) → [Measure/Lattice](Lattice.lean) |
| Spectral | 2 | [Quotient/Lengths](../../../Spectral/Quotient/Lengths.lean) → [Measure/Lattice](Lattice.lean) |
| Configurations | 1 | [Configurations/Theorems](../../Configurations/Theorems.lean) → [Measure/Lattice](Lattice.lean) |
| Specialisation | 1 | [Subfield/Main](../../../Specialisation/Subfield/Main.lean) → [Measure/KernelField](KernelField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [Measure/Theorems](Theorems.lean) → [PowerSeries/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
