# Character Norm

[Project guide](../../../../../../README.md) · [Up to Model](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Model.CharacterNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 399 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/HighestWeightCharacter/Norm](../../../HighestWeightCharacter/Norm.lean). Follow that import in reverse to see the surrounding argument.

[CharacterNorm/Main](Main.lean) → [HighestWeightCharacter/Norm](../../../HighestWeightCharacter/Norm.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem c2 (k : CharactersWithLocalConditions.Fld) [NumberField k] [IsCMField k] (n : ℕ) (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (p : ℕ)
~~~

From [ChosenEmbeddings.lean](ChosenEmbeddings.lean#L67) at line 67

~~~lean
theorem prod_chosenEmbedding_over_place {W₀ P : Finset (Pl k)} (hH : ArtinAllFieldsProofs.ResidualEigenfunction.IsHalf p W₀ P) (ι : AutomorphyLiftingStatement.Ql p ≃+* ℂ) {w : Pl k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>norm_modelCompletionExtension_eq_zpow</code>](LocalNorm.lean#L27) | [Model/CharacterDefs](../CharacterDefs.lean) |
| [GlobalUniformiser.lean](GlobalUniformiser.lean) | — | [<code>norm_unif</code>](GlobalUniformiser.lean#L51) | [LocalNorm](LocalNorm.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>prod_emb</code>](Embeddings.lean#L65) | [GlobalUniformiser](GlobalUniformiser.lean) |
| [ChosenEmbeddings.lean](ChosenEmbeddings.lean) | — | [<code>prod_chosenEmbedding_over_place</code>](ChosenEmbeddings.lean#L67) | [Embeddings](Embeddings.lean) |
| [Main.lean](Main.lean) | — | [<code>c2</code>](Main.lean#L30) | [ChosenEmbeddings](ChosenEmbeddings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDefs.lean | 1 | [Model/CharacterDefs](../CharacterDefs.lean) → [CharacterNorm/LocalNorm](LocalNorm.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../../../HighestWeightCharacter/Defs.lean) → [CharacterNorm/ChosenEmbeddings](ChosenEmbeddings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighestWeightCharacter | 1 | [CharacterNorm/Main](Main.lean) → [HighestWeightCharacter/Norm](../../../HighestWeightCharacter/Norm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
