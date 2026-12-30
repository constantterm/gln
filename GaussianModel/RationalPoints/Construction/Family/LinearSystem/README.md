# Linear System

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.LinearSystem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 764 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 instance, 141 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Construction/Fourier/PicardGroup](../../Fourier/PicardGroup.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystem/Basic](Basic.lean) → [Fourier/PicardGroup](../../Fourier/PicardGroup.lean) → … 7 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `determined_iff`

In this directory, [LinearSystem.Basic](Basic.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
\mathsf{Determined} \thinspace U \thinspace S \leftrightarrow \mathsf{vanishing} \thinspace U \thinspace S = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem determined_iff
    {S} :
    Determined U S ↔ vanishing U S = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Irreducibility"]
    m1["Basic"]
    m2["Local"]
    m3["PicardGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Algebra.Irreducibility](../../../Elliptic/Algebra/Irreducibility.lean) · [LinearSystem.Basic](Basic.lean) · [LinearSystem.Local](Local.lean) · [Fourier.PicardGroup](../../Fourier/PicardGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>scaled</code>](Basic.lean#L9) | [<code>theta_eq_prod</code>](Basic.lean#L65) | [Algebra/Irreducibility](../../../Elliptic/Algebra/Irreducibility.lean) |
| [Local.lean](Local.lean) | [<code>Lim</code>](Local.lean#L18) | [<code>lim_x_sub</code>](Local.lean#L125) | [Basic](Basic.lean) |
| [Sections.lean](Sections.lean) | [<code>Pole</code>](Sections.lean#L10) | [<code>Roch.form_mem_sec</code>](Sections.lean#L119) | [Local](Local.lean) |
| [Abel.lean](Abel.lean) | [<code>principal</code>](Abel.lean#L102) | [<code>exists_unit_sec</code>](Abel.lean#L132) | [Sections](Sections.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>forms_eq</code>](Dimension.lean#L111) | [Abel](Abel.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSystem</code>](Defs.lean#L8) | [<code>exists_free_system</code>](Defs.lean#L131) | [Dimension](Dimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elliptic | 1 | [Algebra/Irreducibility](../../../Elliptic/Algebra/Irreducibility.lean) → [LinearSystem/Basic](Basic.lean) |
| GeneralPoints.lean | 1 | [Family/GeneralPoints](../GeneralPoints.lean) → [LinearSystem/Local](Local.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 2 | [LinearSystem/Basic](Basic.lean) → [Fourier/PicardGroup](../../Fourier/PicardGroup.lean) |
| Curve | 1 | [LinearSystem/Defs](Defs.lean) → [Curve/Defs](../Curve/Defs.lean) |
