# Toral Forms

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.ToralForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [BoundedLevel](BoundedLevel.lean), imported by [LinearMethod/ZetaOperator/ToralForms](../ToralForms.lean). Follow that import in reverse to see the surrounding argument.

[ToralForms/BoundedLevel](BoundedLevel.lean) → [ZetaOperator/ToralForms](../ToralForms.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_zero`

In this directory, [ToralForms.BoundedLevel](BoundedLevel.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $\lbrace n : \mathbb{Z} \rbrace$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
( x . q : \mathbb{R} )^{n} = 1 \leftrightarrow n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_zero
    {x : LocalCorrespondence.LF}
    {n : ℤ} :
    (x.q : ℝ) ^ n = 1 ↔ n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitForms"]
    m1["BoundedLevel"]
    m2["NeatLevels"]
    m3["FullPrincipalSeries"]
    m4["ToralForms"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LimitFields.LimitForms](../../Families/LimitFields/LimitForms.lean) · [ToralForms.BoundedLevel](BoundedLevel.lean) · [CohomologyClasses.NeatLevels](../CohomologyClasses/NeatLevels.lean) · [ZetaOperator.FullPrincipalSeries](../FullPrincipalSeries.lean) · [ZetaOperator.ToralForms](../ToralForms.lean) · [MirabolicTest.Main](../MirabolicTest/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedLevel.lean](BoundedLevel.lean) | — | [<code>exists_level</code>](BoundedLevel.lean#L135) | [ZetaOperator/FullPrincipalSeries](../FullPrincipalSeries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyClasses | 1 | [CohomologyClasses/NeatLevels](../CohomologyClasses/NeatLevels.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |
| EulerProduct | 1 | [EulerProduct/LocalHeckeOperators](../EulerProduct/LocalHeckeOperators.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |
| Families | 1 | [LimitFields/LimitForms](../../Families/LimitFields/LimitForms.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |
| FullPrincipalSeries.lean | 1 | [ZetaOperator/FullPrincipalSeries](../FullPrincipalSeries.lean) → [ToralForms/BoundedLevel](BoundedLevel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicTest | 1 | [ToralForms/BoundedLevel](BoundedLevel.lean) → [MirabolicTest/Main](../MirabolicTest/Main.lean) |
| ToralForms.lean | 1 | [ToralForms/BoundedLevel](BoundedLevel.lean) → [ZetaOperator/ToralForms](../ToralForms.lean) |
