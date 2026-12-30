# Quotient

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Quotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Lengths](Lengths.lean), imported by [Cover/Refinement/KernelLattice](../../Cover/Refinement/KernelLattice.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/Lengths](Lengths.lean) → [Refinement/KernelLattice](../../Cover/Refinement/KernelLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lengths.lean](Lengths.lean#L135) at line 135

~~~lean
theorem Symm.mem_part {φ t} (s : Symm θ φ t) {I J : Sub ι E} (h : Lat θ I) (k : Lat θ J) (l : ∀ f ∈ I, f.map φ.toRingHom ∈ J) {V W}
~~~

From [PowerSeriesLattices.lean](PowerSeriesLattices.lean#L116) at line 116

~~~lean
theorem of_le [θ.Unital] (h : Lat θ I) (l : I ≤ J) (s : Saturated J) (z : γ) (t : ∀ a, a ⫫ z → ∀ f ∈ J, θ a * f ∈ J) : Lat θ J := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesLattices.lean](PowerSeriesLattices.lean) | [<code>Model</code>](PowerSeriesLattices.lean#L27) | [<code>of_le</code>](PowerSeriesLattices.lean#L116) | [Spectral/Main](../Main.lean) |
| [SpectralParts.lean](SpectralParts.lean) | [<code>cut</code>](SpectralParts.lean#L15) | [<code>mem_of_stalk</code>](SpectralParts.lean#L162) | [PowerSeriesLattices](PowerSeriesLattices.lean) |
| [Lengths.lean](Lengths.lean) | [<code>Scal</code>](Lengths.lean#L13) | [<code>Symm.mem_part</code>](Lengths.lean#L135) | [SpectralParts](SpectralParts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 1 | [Length/Theorems](../../Length/Theorems.lean) → [Quotient/PowerSeriesLattices](PowerSeriesLattices.lean) |
| Main.lean | 1 | [Spectral/Main](../Main.lean) → [Quotient/PowerSeriesLattices](PowerSeriesLattices.lean) |
| Rings | 1 | [PowerSeries/Main](../../Rings/PowerSeries/Main.lean) → [Quotient/PowerSeriesLattices](PowerSeriesLattices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 2 | [Quotient/Lengths](Lengths.lean) → [Measure/Lattice](../../Disc/PowerSeries/Measure/Lattice.lean) |
| Cover | 1 | [Quotient/Lengths](Lengths.lean) → [Refinement/KernelLattice](../../Cover/Refinement/KernelLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
