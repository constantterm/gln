# Frobenius Fixed Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.FrobeniusFixedPeriods</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 222 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedPeriods/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_φ`

In this directory, [FrobeniusFixedPeriods.AinfToBmax](AinfToBmax.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Ainf} \thinspace p )$

Here $\mathbf{N1}$ denotes `algClosureTensorMap`.

The conclusion is

$$
\mathbf{N1} \thinspace \varphi T \thinspace ( e \thinspace a ) = e \thinspace ( \varphi A \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_φ
    (a : Ainf p) :
    algClosureTensorMap φT (e a) = e (φA a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittIdempotents"]
    m1["AinfToBmax"]
    m2["ArtinSchreierWitt"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [FrobeniusFixedPeriods.AinfToBmax](AinfToBmax.lean) · [TangentBound.ArtinSchreierWitt](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/ArtinSchreierWitt.lean) · [FrobeniusFixedPeriods.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AinfToBmax.lean](AinfToBmax.lean) | [<code>e</code>](AinfToBmax.lean#L10) | [<code>e_F0</code>](AinfToBmax.lean#L26) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [TeichmullerVandermonde.lean](TeichmullerVandermonde.lean) | — | [<code>ex_z</code>](TeichmullerVandermonde.lean#L48) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.fixFS_holds</code>](Main.lean#L105) | [TeichmullerVandermonde](TeichmullerVandermonde.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [FrobeniusFixedPeriods/AinfToBmax](AinfToBmax.lean) |
| Reciprocity | 1 | [TangentBound/ArtinSchreierWitt](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/ArtinSchreierWitt.lean) → [FrobeniusFixedPeriods/AinfToBmax](AinfToBmax.lean) |
| Statements | 1 | [AutomorphyLifting/Part02](../../Statements/AutomorphyLifting/Part02.lean) → [FrobeniusFixedPeriods/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [FrobeniusFixedPeriods/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [FrobeniusFixedPeriods/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
