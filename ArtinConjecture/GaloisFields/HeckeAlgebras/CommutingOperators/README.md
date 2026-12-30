# Commuting Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.CommutingOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CommutingOperators/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_P_R`

In this directory, [CommutingOperators.LocalOperators](LocalOperators.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \thinspace w^{\prime} : \mathbf{N1} . \mathsf{Pl} \thinspace D . K \rbrace$

$$
( \mathsf{hw} : D . \mathbf{N2}_{2} \thinspace D . P \thinspace w )
$$

$$
( \mathsf{hw}^{\prime} : D . \mathbf{N2}_{2} \thinspace ( D . \mathbf{N3}_{2} \thinspace n ) \thinspace w^{\prime} )
$$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LiesAbovePlaceSet`, $\mathbf{N3}$ denotes `AuxiliaryPlaceSet`.

The conclusion is

$$
w^{\prime} \ne w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_P_R
    {w w' : RamanujanSelberg.Pl D.K}
    (hw : D.LiesAbovePlaceSet₂ D.P w)
    (hw' : D.LiesAbovePlaceSet₂ (D.AuxiliaryPlaceSet₂ n) w') :
    w' ≠ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorFamily"]
    m1["LocalOperators"]
    m2["Conjugation"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CommutingOperators.OperatorFamily](OperatorFamily.lean) · [CommutingOperators.LocalOperators](LocalOperators.lean) · [CommutingOperators.Conjugation](Conjugation.lean) · [CommutingOperators.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPlace.lean](AuxiliaryPlace.lean) | — | [<code>ArtinGalois.Fam.rnComm_holds</code>](AuxiliaryPlace.lean#L5) | [HomotopyActions/HeckeProductOpenIdeal](../../Families/HomotopyActions/HeckeProductOpenIdeal.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>comm_lin</code>](LinearCombinations.lean#L17) | [LocalModels/SummandComplex](../../Statements/LocalModels/SummandComplex.lean) |
| [OperatorFamily.lean](OperatorFamily.lean) | [<code>CommutingOperatorFamily₂</code>](OperatorFamily.lean#L13) | [<code>good_ops</code>](OperatorFamily.lean#L58) | [LinearCombinations](LinearCombinations.lean) |
| [LocalOperators.lean](LocalOperators.lean) | — | [<code>good_R</code>](LocalOperators.lean#L73) | [OperatorFamily](OperatorFamily.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>OpX</code>](Conjugation.lean#L13) | [<code>conj_of_good</code>](Conjugation.lean#L27) | [LocalOperators](LocalOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.sum3N3_holds</code>](Main.lean#L125) | [Conjugation](Conjugation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [FiniteModel/FreeOverLocalRing](../../Families/FiniteModel/FreeOverLocalRing.lean) → [CommutingOperators/Main](Main.lean) |
| Statements | 5 | [LocalModels/SummandOverLocalRing](../../Statements/LocalModels/SummandOverLocalRing.lean) → [CommutingOperators/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CommutingOperators/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 2 | [CommutingOperators/AuxiliaryPlace](AuxiliaryPlace.lean) → [MinimalModels/CommutingOperators](../../Families/MinimalModels/CommutingOperators.lean) |
