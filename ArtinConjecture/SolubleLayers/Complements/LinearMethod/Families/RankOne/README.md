# Rank One

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.RankOne</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Families/RankOne](../RankOne.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Main](Main.lean) → [Families/RankOne](../RankOne.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsBasic.coeff_zero`

In a related module on the import path, [Families.AutomorphicTwists](../AutomorphicTwists.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{QPlace} )$

The conclusion is

$$
( \pi . H \thinspace B . \iota \thinspace v ) . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBasic.coeff_zero
    (v : QPlace) :
    (π.H B.ι v).coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphicTwists"]
    m1["Values"]
    m2["TrivialFormValues"]
    m3["Main"]
    m4["AlgebraicCharacters"]
    m5["LocalExactness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Families.AutomorphicTwists](../AutomorphicTwists.lean) · [RankOne.Values](Values.lean) · [RankOne.TrivialFormValues](../../../../LinearMethod/Families/RankOne/TrivialFormValues.lean) · [RankOne.Main](Main.lean) · [LimitFields.AlgebraicCharacters](../../../../LinearMethod/Families/LimitFields/AlgebraicCharacters.lean) · [Assembly.LocalExactness](../../Assembly/LocalExactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Values.lean](Values.lean) | — | [<code>Values.IsStd.exists_val</code>](Values.lean#L15) | [RankOne/TrivialFormValues](../../../../LinearMethod/Families/RankOne/TrivialFormValues.lean) |
| [Main.lean](Main.lean) | — | [<code>Values.IsStd.exists_agree</code>](Main.lean#L82) | [Values](Values.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [RankOne/Main](../../../../LinearMethod/Families/RankOne/Main.lean) → [RankOne/Main](Main.lean) |
| AutomorphicTwists.lean | 1 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [RankOne/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOne.lean | 1 | [RankOne/Main](Main.lean) → [Families/RankOne](../RankOne.lean) |
