# Artin Leading Term

[Project guide](../../../../../../../README.md) · [Up to Kurihara](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.Kurihara.ArtinLeadingTerm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [Crystalline/Kurihara/ArtinLeadingTerm](../ArtinLeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[ArtinLeadingTerm/Norm](Norm.lean) → [Kurihara/ArtinLeadingTerm](../ArtinLeadingTerm.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `Forms.Euler.coeff_zero`

In a related module on the import path, [Families.Norm](../../../Families/Norm.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Euler} \thinspace \nu \thinspace w \thinspace P )$

The conclusion is

$$
P . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Forms.Euler.coeff_zero
    (h : X.Euler ν w P) :
    P.coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Families.Norm"]
    m1["ArtinLeadingTerm.Norm"]
    m2["LevelRaising"]
    m3["ArtinLeadingTerm"]
    m4["AutomorphicTwists"]
    m5["NormEulerLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Families.Norm](../../../Families/Norm.lean) · [ArtinLeadingTerm.Norm](Norm.lean) · [ArtinLeadingForms.LevelRaising](../../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) · [Kurihara.ArtinLeadingTerm](../ArtinLeadingTerm.lean) · [Families.AutomorphicTwists](../../../Families/AutomorphicTwists.lean) · [Families.NormEulerLimit](../../../Families/NormEulerLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | — | [<code>z_up</code>](Norm.lean#L54) | [ArtinLeadingForms/LevelRaising](../../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Families/Norm](../../../Families/Norm.lean) → [ArtinLeadingTerm/Norm](Norm.lean) |
| LinearMethod | 1 | [ArtinLeadingForms/LevelRaising](../../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) → [ArtinLeadingTerm/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinLeadingTerm.lean | 1 | [ArtinLeadingTerm/Norm](Norm.lean) → [Kurihara/ArtinLeadingTerm](../ArtinLeadingTerm.lean) |
