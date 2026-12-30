# Reduction Theory

[Project guide](../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.AllRanks.Chart.ReductionTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 765 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 108 theorem.

## Reading path

One exit from this directory is [QuadraticForms](QuadraticForms.lean), imported by [AllRanks/Chart/TestFunctions](../TestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/QuadraticForms](QuadraticForms.lean) → [Chart/TestFunctions](../TestFunctions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_eq_zero`

In this directory, [ReductionTheory.QuadraticForms](QuadraticForms.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \iota \to \mathbb{Z} \rbrace$

The conclusion is

$$
\mathsf{pt} \thinspace t = 0 \leftrightarrow t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_eq_zero
    {t : ι → ℤ} :
    pt t = 0 ↔ t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuadraticForms"]
    m1["MinkowskiReduction"]
    m2["TestFunctions"]
    m3["GaussianLaws"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[ReductionTheory.QuadraticForms](QuadraticForms.lean) · [ReductionTheory.MinkowskiReduction](MinkowskiReduction.lean) · [Chart.TestFunctions](../TestFunctions.lean) · [Analysis.GaussianLaws](../../EntryTimes/Analysis/GaussianLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticForms.lean](QuadraticForms.lean) | [<code>quad</code>](QuadraticForms.lean#L11) | [<code>le_form_flow</code>](QuadraticForms.lean#L296) | <code>Mathlib</code> |
| [Temperate.lean](Temperate.lean) | [<code>Temperate</code>](Temperate.lean#L14) | [<code>hasTemperateGrowth_recip</code>](Temperate.lean#L189) | [Limit/BoundedFamilies](../../Limit/BoundedFamilies.lean) |
| [MinkowskiReduction.lean](MinkowskiReduction.lean) | — | [<code>exists_reduced</code>](MinkowskiReduction.lean#L110) | [QuadraticForms](QuadraticForms.lean) |
| [SuccessiveMinima.lean](SuccessiveMinima.lean) | [<code>Spaced</code>](SuccessiveMinima.lean#L11) | [<code>lower_of_upper</code>](SuccessiveMinima.lean#L117) | [MinkowskiReduction](MinkowskiReduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 1 | [Limit/BoundedFamilies](../../Limit/BoundedFamilies.lean) → [ReductionTheory/Temperate](Temperate.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights.lean | 2 | [ReductionTheory/SuccessiveMinima](SuccessiveMinima.lean) → [Chart/Heights](../Heights.lean) |
| Atlas.lean | 1 | [ReductionTheory/Temperate](Temperate.lean) → [Chart/Atlas](../Atlas.lean) |
| Coordinates.lean | 1 | [ReductionTheory/QuadraticForms](QuadraticForms.lean) → [Chart/Coordinates](../Coordinates.lean) |
| EntryTimes | 1 | [ReductionTheory/QuadraticForms](QuadraticForms.lean) → [Analysis/GaussianLaws](../../EntryTimes/Analysis/GaussianLaws.lean) |
| Field | 1 | [ReductionTheory/SuccessiveMinima](SuccessiveMinima.lean) → [Field/Basis](../Field/Basis.lean) |
