# Crystalline Realisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineRealisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [HodgeTate](HodgeTate.lean), imported by [PotentialDiagonalizability/RationalData/DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineRealisation/HodgeTate](HodgeTate.lean) → [RationalData/DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_homeo`

In a related module on the import path, [PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ind} \thinspace j \thinspace P )$

Here $\mathbf{N1}$ denotes `IsClosedEmbedding`.

The conclusion is

$$
\mathsf{Topology} . \mathbf{N1} \thinspace ( \mathsf{res} \thinspace j ) \land ( \mathsf{res} \thinspace j ) . \mathsf{range} = \mathsf{Dec} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_homeo
    (h : Ind j P) :
    Topology.IsClosedEmbedding (res j) ∧ (res j).range = Dec P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["HodgeTate"]
    m2["UnramifiedCrystalline"]
    m3["FrobeniusMax<br/>ToCrystalline"]
    m4["DeRhamRealisation"]
    m5["HodgeNumbers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [CrystallineRealisation.HodgeTate](HodgeTate.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [PeriodRings.FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) · [RationalData.DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean) · [LocalPath.HodgeNumbers](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTate.lean](HodgeTate.lean) | — | [<code>realCrys</code>](HodgeTate.lean#L71) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CrystallineRealisation/HodgeTate](HodgeTate.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CrystallineRealisation/HodgeTate](HodgeTate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CrystallineRealisation/HodgeTate](HodgeTate.lean) → [LocalPath/HodgeNumbers](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean) |
| RankInduction | 1 | [CrystallineRealisation/HodgeTate](HodgeTate.lean) → [RationalData/DeRhamRealisation](../../RankInduction/PotentialDiagonalizability/RationalData/DeRhamRealisation.lean) |
