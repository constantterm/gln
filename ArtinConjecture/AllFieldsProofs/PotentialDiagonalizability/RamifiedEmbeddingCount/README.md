# Ramified Embedding Count

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RamifiedEmbeddingCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [EmbeddingCount](EmbeddingCount.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedEmbeddingCount/EmbeddingCount](EmbeddingCount.lean) → [AuxiliaryFields/RamifiedEmbeddingCount](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedEmbeddingCount.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EmbeddingCount.lean](EmbeddingCount.lean#L37) at line 37

~~~lean
theorem agree_U {𝒦 U K' E' : PadicCoeffField p} (hKU : 𝒦 ≤ U) (hUK : U ≤ K')
~~~

From [TeichmullerDigitResidueDegree.lean](TeichmullerDigitResidueDegree.lean#L139) at line 139

~~~lean
theorem card_components_fibre {E E' : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] [FiniteDimensional ℚ_[p] E'] (hEE : E ≤ E')
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
