# Assembly

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Assembly</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Automorphy/Main](Automorphy/Main.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/Main](Automorphy/Main.lean) → [Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `step12`

In this subtree, [Automorphy.Main](Automorphy/Main.lean#L94) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`.

The conclusion is

$$
\mathbf{N1} . \mathsf{EfAuto} . \mathsf{Step12}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step12 :
    ArtinAllFieldsProofs.EfAuto.Step12
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ordinary"]
    m1["Main"]
    m2["Chart"]
    m3["CompactInduction"]
    m4["AutomorphicPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestComplex.Ordinary](../../AllFields/EveryField/Analysis/TestComplex/Ordinary.lean) · [Automorphy.Main](Automorphy/Main.lean) · [PatchedComplexes.Chart](../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [AlgebraicModule.CompactInduction](../EveryField/Automorphy/AlgebraicModule/CompactInduction.lean) · [Automorphy.AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphy](Automorphy/README.md) | 1 | [<code>step34</code>](Automorphy/Main.lean#L97) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 54 | [AlgebraicModule/CompactInduction](../EveryField/Automorphy/AlgebraicModule/CompactInduction.lean) → [Automorphy/Main](Automorphy/Main.lean) |
| HomologicalAlgebra | 10 | [CharacteristicZeroChains/Annihilation](../HomologicalAlgebra/CharacteristicZeroChains/Annihilation.lean) → [Automorphy/Main](Automorphy/Main.lean) |
| AllFields | 2 | [TestComplex/Ordinary](../../AllFields/EveryField/Analysis/TestComplex/Ordinary.lean) → [Automorphy/Main](Automorphy/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/Main](Automorphy/Main.lean) → [Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
