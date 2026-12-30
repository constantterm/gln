# Ramified Embedding Count

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RamifiedEmbeddingCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [EmbeddingCount](EmbeddingCount.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedEmbeddingCount/EmbeddingCount](EmbeddingCount.lean) → [AuxiliaryFields/RamifiedEmbeddingCount](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi0_small`

In a related module on the import path, [PeriodRings.AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Fl} \thinspace p \rbrace$

The conclusion is

$$
\mathsf{pi0} \thinspace p \thinspace x = 0 \leftrightarrow \mathsf{nF} \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi0_small
    {x : Fl p} :
    pi0 p x = 0 ↔ nF x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AinfWithCoefficients"]
    m1["EmbeddingCount"]
    m2["Frame"]
    m3["RamifiedEmbeddingCount"]
    m4["AinfCompleteness"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[PeriodRings.AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) · [RamifiedEmbeddingCount.EmbeddingCount](EmbeddingCount.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [AuxiliaryFields.RamifiedEmbeddingCount](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount.lean) · [PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) · [PotentialDiagonalisability.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingCount.lean](EmbeddingCount.lean) | — | [<code>agree_U</code>](EmbeddingCount.lean#L37) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [TeichmullerDigitResidueDegree.lean](TeichmullerDigitResidueDegree.lean) | — | [<code>card_components_fibre</code>](TeichmullerDigitResidueDegree.lean#L139) | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalFields/Main](../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [RamifiedEmbeddingCount/TeichmullerDigitResidueDegree](TeichmullerDigitResidueDegree.lean) |
| Functoriality | 3 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [RamifiedEmbeddingCount/TeichmullerDigitResidueDegree](TeichmullerDigitResidueDegree.lean) |
| AllFields | 1 | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) → [RamifiedEmbeddingCount/TeichmullerDigitResidueDegree](TeichmullerDigitResidueDegree.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RamifiedEmbeddingCount/EmbeddingCount](EmbeddingCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [RamifiedEmbeddingCount/EmbeddingCount](EmbeddingCount.lean) → [AuxiliaryFields/RamifiedEmbeddingCount](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount.lean) |
