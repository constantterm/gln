# Division

[Project guide](../../../../README.md) · [Up to Transfer](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Transfer.Division</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,290 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 2 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [TeichmullerForms/Theta/PeriodMapFunctionals](../../Theta/PeriodMapFunctionals.lean). Follow that import in reverse to see the surrounding argument.

[Division/Sections](Sections.lean) → [Theta/PeriodMapFunctionals](../../Theta/PeriodMapFunctionals.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_mem_divBy`

In this directory, [Division.Generation](Generation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : s \ne 0 )$

The conclusion is

$$
f / s \in \mathsf{divBy} \thinspace s \thinspace M \leftrightarrow f \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_mem_divBy
    (hs : s ≠ 0) :
    f / s ∈ divBy s M ↔ f ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Skoda"]
    m1["Generation"]
    m2["Fibres"]
    m3["PeakSections"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Division.Skoda](Skoda.lean) · [Division.Generation](Generation.lean) · [Division.Fibres](Fibres.lean) · [Division.PeakSections](PeakSections.lean) · [Boundary.Main](../FinitePlaces/Boundary/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Skoda.lean](Skoda.lean) | [<code>SkodaOn</code>](Skoda.lean#L97) | [<code>SkodaOn.forms_add</code>](Skoda.lean#L133) | [Transfer/TopForms](../TopForms.lean) |
| [Generation.lean](Generation.lean) | [<code>vanishing</code>](Generation.lean#L13) | [<code>exists_value_ne_zero</code>](Generation.lean#L145) | [Skoda](Skoda.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>mem_mul_chartForms</code>](Fibres.lean#L105) | [Generation](Generation.lean) |
| [Canonical.lean](Canonical.lean) | — | [<code>exists_forms_eq_sections</code>](Canonical.lean#L84) | [Skoda](Skoda.lean) |
| [PeakSections.lean](PeakSections.lean) | [<code>HasPeaks</code>](PeakSections.lean#L45) | [<code>eventually_hasPeaks</code>](PeakSections.lean#L50) | [Generation](Generation.lean) |
| [Sections.lean](Sections.lean) | — | [<code>PeriodMap.fibreDivision</code>](Sections.lean#L88) | [Canonical](Canonical.lean) |
| [Kernel.lean](Kernel.lean) | [<code>IsFrame</code>](Kernel.lean#L135) | [<code>exists_finite_evaluations</code>](Kernel.lean#L201) | [Sections](Sections.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>centreSetoid</code>](Coefficients.lean#L15) | [<code>exists_eq_sum</code>](Coefficients.lean#L162) | [Kernel](Kernel.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.finiteOnLevels</code>](Main.lean#L73) | [Coefficients](Coefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levels.lean | 2 | [Transfer/Levels](../Levels.lean) → [Division/Canonical](Canonical.lean) |
| DivisionStatement.lean | 1 | [Transfer/DivisionStatement](../DivisionStatement.lean) → [Division/Skoda](Skoda.lean) |
| FibreDivision.lean | 1 | [Transfer/FibreDivision](../FibreDivision.lean) → [Division/Sections](Sections.lean) |
| Norms.lean | 1 | [Transfer/Norms](../Norms.lean) → [Division/PeakSections](PeakSections.lean) |
| Places.lean | 1 | [Transfer/Places](../Places.lean) → [Division/Coefficients](Coefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitePlaces | 1 | [Division/Generation](Generation.lean) → [Boundary/Main](../FinitePlaces/Boundary/Main.lean) |
| Main.lean | 1 | [Division/Main](Main.lean) → [Transfer/Main](../Main.lean) |
| Theta | 1 | [Division/Sections](Sections.lean) → [Theta/PeriodMapFunctionals](../../Theta/PeriodMapFunctionals.lean) |
