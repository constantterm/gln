# Virtual Sums

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.VirtualSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VirtualSums/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_ind`

In this directory, [VirtualSums.InductionTransitivity](InductionTransitivity.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Dat} \thinspace M )$

The conclusion is

$$
\mathsf{ind} \thinspace F \thinspace ( \mathsf{ind} \thinspace K \thinspace b ) = \mathsf{ind} \thinspace F \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_ind
    (b : Dat M) :
    ind F (ind K b) = ind F b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakTransfers"]
    m1["InductionTransitivity"]
    m2["Propositions"]
    m3["MonomialRepresentations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SatakeData.WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) · [VirtualSums.InductionTransitivity](InductionTransitivity.lean) · [LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [VirtualSums.MonomialRepresentations](MonomialRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionTransitivity.lean](InductionTransitivity.lean) | — | [<code>ind_sum</code>](InductionTransitivity.lean#L93) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [PositiveSign.lean](PositiveSign.lean) | — | [<code>ArtinGalois.LocalConstantInductionReductions.cuspidalAEReduction_holds</code>](PositiveSign.lean#L122) | [UnramifiedComparison/UnramifiedWeilDeligne](../UnramifiedComparison/UnramifiedWeilDeligne.lean) |
| [MonomialRepresentations.lean](MonomialRepresentations.lean) | — | [<code>virtual_induced_character</code>](MonomialRepresentations.lean#L64) | [InductionTransitivity](InductionTransitivity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.virtualSumReduction_holds</code>](Main.lean#L10) | [MonomialRepresentations](MonomialRepresentations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) → [VirtualSums/PositiveSign](PositiveSign.lean) |
| UnramifiedComparison | 2 | [UnramifiedComparison/CuspFormCombinations](../UnramifiedComparison/CuspFormCombinations.lean) → [VirtualSums/PositiveSign](PositiveSign.lean) |
| Assembly | 1 | [BaseChange/SolvableCase](../../Assembly/BaseChange/SolvableCase.lean) → [VirtualSums/MonomialRepresentations](MonomialRepresentations.lean) |
| BaseChangeFibres | 1 | [BaseChangeFibres/CuspFormPairings](../BaseChangeFibres/CuspFormPairings.lean) → [VirtualSums/PositiveSign](PositiveSign.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [VirtualSums/InductionTransitivity](InductionTransitivity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [VirtualSums/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 2 | [VirtualSums/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| GaloisRepresentations | 1 | [VirtualSums/MonomialRepresentations](MonomialRepresentations.lean) → [ArtinMonomial/FamilyData](../../GaloisRepresentations/ArtinMonomial/FamilyData.lean) |
