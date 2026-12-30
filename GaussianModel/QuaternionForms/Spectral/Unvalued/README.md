# Unvalued

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Unvalued</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 608 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 3 instance, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/GlobalCurve/Defs](../../GlobalCurve/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Unvalued/Main](Main.lean) → [GlobalCurve/Defs](../../GlobalCurve/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Maps.mul_event`

In this directory, [Unvalued.Idempotents](Idempotents.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \rho . \mathsf{Maps} \thinspace \tau \thinspace f )$

- $( m : \mathsf{MeasurableSet} \thinspace V )$

The conclusion is

$$
f \cdot \rho . \mathsf{event} \thinspace V = \tau . \mathsf{event} \thinspace V \cdot f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Maps.mul_event
    (h : ρ.Maps τ f)
    (m : MeasurableSet V) :
    f * ρ.event V = τ.event V * f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measure"]
    m1["Idempotents"]
    m2["Main"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Unvalued.Measure](Measure.lean) · [Unvalued.Idempotents](Idempotents.lean) · [Unvalued.Main](Main.lean) · [GlobalCurve.Defs](../../GlobalCurve/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSpectrum</code>](Defs.lean#L10) | — | [Spectral/Actions](../Actions.lean) |
| [Types.lean](Types.lean) | [<code>regular</code>](Types.lean#L15) | [<code>RankType.measure_ext_invertible</code>](Types.lean#L66) | [Place/Main](../../Specialisation/Place/Main.lean) |
| [Fitting.lean](Fitting.lean) | [<code>Fits</code>](Fitting.lean#L12) | [<code>norm_fitting_eq_add</code>](Fitting.lean#L135) | [Lattice/Dissection](../Lattice/Dissection.lean) |
| [Measure.lean](Measure.lean) | [<code>finite_spectrum</code>](Measure.lean#L76) | [<code>Maps.spectrum_exact</code>](Measure.lean#L183) | [Fitting](Fitting.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>Cuts</code>](Idempotents.lean#L12) | [<code>map_event</code>](Idempotents.lean#L175) | [Measure](Measure.lean) |
| [Main.lean](Main.lean) | — | — | [Idempotents](Idempotents.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 2 | [Lattice/Dissection](../Lattice/Dissection.lean) → [Unvalued/Fitting](Fitting.lean) |
| Specialisation | 2 | [Specialisation/Defs](../../Specialisation/Defs.lean) → [Unvalued/Defs](Defs.lean) |
| ValuedField | 2 | [ValuedField/Field](../../ValuedField/Field.lean) → [Unvalued/Types](Types.lean) |
| Actions.lean | 1 | [Spectral/Actions](../Actions.lean) → [Unvalued/Defs](Defs.lean) |
| Baire | 1 | [Baire/Main](../Baire/Main.lean) → [Unvalued/Types](Types.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 1 | [Unvalued/Main](Main.lean) → [GlobalCurve/Defs](../../GlobalCurve/Defs.lean) |
