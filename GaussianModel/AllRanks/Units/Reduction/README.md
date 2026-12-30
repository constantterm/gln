# Reduction

[Project guide](../../../../README.md) · [Up to Units](../README.md)

<code>GaussianModel.AllRanks.Units.Reduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 623 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [AllRanks/Values/ChangeOfBasis](../../Values/ChangeOfBasis.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/ChangeOfBasis](ChangeOfBasis.lean) → [Values/ChangeOfBasis](../../Values/ChangeOfBasis.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_le`

In this directory, [Reduction.SubsheafSections](SubsheafSections.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Near} \thinspace W \thinspace T \thinspace E \thinspace Y \thinspace S \thinspace \eta )$

- $( c : \mathsf{Fits} \thinspace v \thinspace T \thinspace E )$

The conclusion is

$$
\mathsf{rk} \thinspace S \le \mathsf{cap} \thinspace \iota \thinspace T \thinspace E \thinspace ( \mathsf{rk} \thinspace Y ) + \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_le
    (h : Near W T E Y S η)
    (c : Fits v T E) :
    rk S ≤ cap ι T E (rk Y) + η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaves.Main"]
    m1["SubsheafSections"]
    m2["Reduction.Main"]
    m3["Basic"]
    m4["EnoughSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sheaves.Main](../../../Foundations/Sheaves/Main.lean) · [Reduction.SubsheafSections](SubsheafSections.lean) · [Reduction.Main](../../../Foundations/Sheaves/Reduction/Main.lean) · [Reduction.Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) · [Reduction.EnoughSections](EnoughSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubsheafSections.lean](SubsheafSections.lean) | [<code>IsRed</code>](SubsheafSections.lean#L67) | [<code>exists_isRed_of_near</code>](SubsheafSections.lean#L211) | [Curve/Ideals](../../../MaassForms/Curve/Ideals.lean) |
| [EnoughSections.lean](EnoughSections.lean) | [<code>Bridge</code>](EnoughSections.lean#L17) | [<code>exists_isRed</code>](EnoughSections.lean#L224) | [SubsheafSections](SubsheafSections.lean) |
| [Defs.lean](Defs.lean) | [<code>Pack</code>](Defs.lean#L10) | [<code>isRed_reduce</code>](Defs.lean#L104) | [EnoughSections](EnoughSections.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>down_reduce_le</code>](ChangeOfBasis.lean#L9) | [Units/Reduction](../Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reduction/Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) → [Reduction/SubsheafSections](SubsheafSections.lean) |
| MaassForms | 3 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Reduction/EnoughSections](EnoughSections.lean) |
| Reduction.lean | 1 | [Units/Reduction](../Reduction.lean) → [Reduction/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 1 | [Reduction/Defs](Defs.lean) → [Units/Reduction](../Reduction.lean) |
| Values | 1 | [Reduction/ChangeOfBasis](ChangeOfBasis.lean) → [Values/ChangeOfBasis](../../Values/ChangeOfBasis.lean) |
