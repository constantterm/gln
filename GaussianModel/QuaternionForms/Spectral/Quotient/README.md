# Quotient

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Quotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Lengths](Lengths.lean), imported by [Cover/Refinement/KernelLattice](../../Cover/Refinement/KernelLattice.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/Lengths](Lengths.lean) → [Refinement/KernelLattice](../../Cover/Refinement/KernelLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Model.mem_part`

In this directory, [Quotient.SpectralParts](SpectralParts.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Model} \thinspace \theta \thinspace I )$

- $( v : \mathsf{MeasurableSet} \thinspace V )$

The conclusion is

$$
f \in \mathsf{part} \thinspace \theta \thinspace V \thinspace I \leftrightarrow \forall k , m . \rho . \mathsf{proj} \thinspace V \cdot m . j \thinspace f \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Model.mem_part
    (m : Model θ I)
    (v : MeasurableSet V) :
    f ∈ part θ V I ↔ ∀ k, m.ρ.proj V * m.j f k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesLattices"]
    m1["SpectralParts"]
    m2["Lengths"]
    m3["KernelLattice"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Quotient.PowerSeriesLattices](PowerSeriesLattices.lean) · [Quotient.SpectralParts](SpectralParts.lean) · [Quotient.Lengths](Lengths.lean) · [Refinement.KernelLattice](../../Cover/Refinement/KernelLattice.lean) · [Measure.Reduction](../../Disc/PowerSeries/Measure/Reduction.lean)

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
