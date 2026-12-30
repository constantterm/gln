# Automorphy

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Assembly.Automorphy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/Main](Main.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `step12`

In this directory, [Automorphy.Main](Main.lean#L94) gives the following theorem. Section variables and instances remain in scope.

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

[TestComplex.Ordinary](../../../AllFields/EveryField/Analysis/TestComplex/Ordinary.lean) · [Automorphy.Main](Main.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [AlgebraicModule.CompactInduction](../../EveryField/Automorphy/AlgebraicModule/CompactInduction.lean) · [Automorphy.AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>step34</code>](Main.lean#L97) | [TensorLattice/Main](../../EveryField/Automorphy/TensorLattice/Main.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 54 | [AlgebraicModule/CompactInduction](../../EveryField/Automorphy/AlgebraicModule/CompactInduction.lean) → [Automorphy/Main](Main.lean) |
| HomologicalAlgebra | 10 | [CharacteristicZeroChains/Annihilation](../../HomologicalAlgebra/CharacteristicZeroChains/Annihilation.lean) → [Automorphy/Main](Main.lean) |
| AllFields | 2 | [TestComplex/Ordinary](../../../AllFields/EveryField/Analysis/TestComplex/Ordinary.lean) → [Automorphy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/Main](Main.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
