# Global

[Project guide](../../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Characters.Global</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Measure](Measure.lean), imported by [LinearMethod/Characters/GlobalVectors](../GlobalVectors.lean). Follow that import in reverse to see the surrounding argument.

[Global/Measure](Measure.lean) → [Characters/GlobalVectors](../GlobalVectors.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsBasic.coeff_zero`

In a related module on the import path, [Families.AutomorphicTwists](../../Families/AutomorphicTwists.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["Measure"]
    m2["Existence"]
    m3["GaloisCriticalValue"]
    m4["GlobalVectors"]
    m5["AlgebraicCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Families.AutomorphicTwists](../../Families/AutomorphicTwists.lean) · [Global.Measure](Measure.lean) · [ZetaOperator.Existence](../../ZetaOperator/Existence.lean) · [ZetaOperator.GaloisCriticalValue](../../ZetaOperator/GaloisCriticalValue.lean) · [Characters.GlobalVectors](../GlobalVectors.lean) · [LimitFields.AlgebraicCharacters](../../../../LinearMethod/Families/LimitFields/AlgebraicCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measure.lean](Measure.lean) | — | [<code>exists_meas</code>](Measure.lean#L18) | [GlobalRankOne/Measure](../../../../LinearMethod/Characters/GlobalRankOne/Measure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 2 | [ZetaOperator/Existence](../../ZetaOperator/Existence.lean) → [Global/Measure](Measure.lean) |
| Families | 1 | [Families/AutomorphicTwists](../../Families/AutomorphicTwists.lean) → [Global/Measure](Measure.lean) |
| LinearMethod | 1 | [GlobalRankOne/Measure](../../../../LinearMethod/Characters/GlobalRankOne/Measure.lean) → [Global/Measure](Measure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalVectors.lean | 1 | [Global/Measure](Measure.lean) → [Characters/GlobalVectors](../GlobalVectors.lean) |
