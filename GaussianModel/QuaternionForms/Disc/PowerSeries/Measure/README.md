# Measure

[Project guide](../../../../../README.md) · [Up to PowerSeries](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries.Measure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 356 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Disc/PowerSeries/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Measure/Theorems](Theorems.lean) → [PowerSeries/Theorems](../Theorems.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `measure_univ`

In this directory, [Measure.Lattice](Lattice.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : T . \mathsf{IsKernel} \thinspace K )$

The conclusion is

$$
T . \mathsf{measure} \thinspace K \thinspace \mathsf{univ} = \mathsf{SRk} \thinspace \top \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem measure_univ
    (h : T.IsKernel K) :
    T.measure K univ = SRk ⊤ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Configurations.Theorems"]
    m1["Lattice"]
    m2["OneVariable.Theorems"]
    m3["Order.Theorems"]
    m4["Measure.Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Configurations.Theorems](../../Configurations/Theorems.lean) · [Measure.Lattice](Lattice.lean) · [OneVariable.Theorems](../OneVariable/Theorems.lean) · [Order.Theorems](../Order/Theorems.lean) · [Measure.Theorems](Theorems.lean)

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
