# Gauge

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Gauge</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 773 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 15 abbrev, 53 theorem.

## Reading path

One exit from this directory is [MeanOfNumbers](MeanOfNumbers.lean), imported by [Canonical/CoveringMap/SpannedFamilies](../../Canonical/CoveringMap/SpannedFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Gauge/MeanOfNumbers](MeanOfNumbers.lean) → [CoveringMap/SpannedFamilies](../../Canonical/CoveringMap/SpannedFamilies.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fibre.pw_mem_sections_of_nonneg`

In this directory, [Gauge.FreeGauge](FreeGauge.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le \delta )$

The conclusion is

$$
\uparrow ( \mathsf{pw} \thinspace \delta : Y . \mathsf{Pt} \to \mathsf{Bop} \thinspace K ) \in Y . \mathsf{sec} \thinspace S \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fibre.pw_mem_sections_of_nonneg
    (p : 0 ≤ δ) :
    ↑(pw δ : Y.Pt → Bop K) ∈ Y.sec S 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge.Defs"]
    m1["FreeGauge"]
    m2["BoundedOperators"]
    m3["Main"]
    m4["Cox.Defs"]
    m5["KernelFormula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Gauge.Defs](Defs.lean) · [Gauge.FreeGauge](FreeGauge.lean) · [Adic.BoundedOperators](../../../SteinbergRankThree/Adic/BoundedOperators.lean) · [Gauge.Main](Main.lean) · [Cox.Defs](../../Canonical/RationalModel/Cox/Defs.lean) · [Stokes.KernelFormula](../Stokes/KernelFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Gauge.Base</code>](Defs.lean#L50) | [<code>commutes</code>](Defs.lean#L125) | [Forms/RegularModule](../../FilledFibre/Forms/RegularModule.lean) |
| [FreeGauge.lean](FreeGauge.lean) | [<code>low</code>](FreeGauge.lean#L42) | [<code>eval_mem</code>](FreeGauge.lean#L105) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>toFree</code>](Main.lean#L121) | [<code>exists_near</code>](Main.lean#L189) | [FreeGauge](FreeGauge.lean) |
| [FarNumber.lean](FarNumber.lean) | [<code>ImageMeasurementData</code>](FarNumber.lean#L12) | [<code>ImageMeasurementData.tendsto_number</code>](FarNumber.lean#L67) | [Main](Main.lean) |
| [MeanOfNumbers.lean](MeanOfNumbers.lean) | [<code>of</code>](MeanOfNumbers.lean#L87) | [<code>HasCut.exists_meters</code>](MeanOfNumbers.lean#L183) | [Sections/Defs](../Sections/Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stokes | 3 | [Stokes/KernelFormula](../Stokes/KernelFormula.lean) → [Gauge/MeanOfNumbers](MeanOfNumbers.lean) |
| Depth | 2 | [Depth/DirectSums](../Depth/DirectSums.lean) → [Gauge/MeanOfNumbers](MeanOfNumbers.lean) |
| FilledFibre | 1 | [Forms/RegularModule](../../FilledFibre/Forms/RegularModule.lean) → [Gauge/Defs](Defs.lean) |
| Sections | 1 | [Sections/Defs](../Sections/Defs.lean) → [Gauge/MeanOfNumbers](MeanOfNumbers.lean) |
| SteinbergRankThree | 1 | [Adic/BoundedOperators](../../../SteinbergRankThree/Adic/BoundedOperators.lean) → [Gauge/FreeGauge](FreeGauge.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 4 | [Gauge/FreeGauge](FreeGauge.lean) → [Cox/Defs](../../Canonical/RationalModel/Cox/Defs.lean) |
| Sections | 3 | [Gauge/MeanOfNumbers](MeanOfNumbers.lean) → [Sections/Main](../Sections/Main.lean) |
| Stokes | 3 | [Gauge/Defs](Defs.lean) → [Stokes/Defs](../Stokes/Defs.lean) |
| FilledFibre | 1 | [Gauge/MeanOfNumbers](MeanOfNumbers.lean) → [Theta/PatternValues](../../FilledFibre/AnnulusChow/Theta/PatternValues.lean) |
