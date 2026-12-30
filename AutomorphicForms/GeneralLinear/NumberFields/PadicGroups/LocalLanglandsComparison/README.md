# Local Langlands Comparison

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.LocalLanglandsComparison</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 874 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 3 abbrev, 40 theorem.

## Reading path

One exit from this directory is [SymmetricPowerTerm](SymmetricPowerTerm.lean), imported by [LocalLanglands/LocalFactors/Parameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/Parameters.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglandsComparison/SymmetricPowerTerm](SymmetricPowerTerm.lean) → [LocalFactors/Parameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/Parameters.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SymmetricPowerTerm.lean](SymmetricPowerTerm.lean#L76) at line 76

~~~lean
theorem s_term : St_term := fun W x => by
~~~

From [WeilGroups.lean](WeilGroups.lean#L16) at line 16

~~~lean
theorem s_weil : St_weil := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>trP</code>](Defs.lean#L14) | — | [TensorProduct/Basic](../../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>Given</code>](Statement.lean#L18) | — | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>St_good</code>](Steps.lean#L19) | — | [Statement](Statement.lean) |
| [IrreducibleCharacter.lean](IrreducibleCharacter.lean) | — | [<code>s_single</code>](IrreducibleCharacter.lean#L33) | [Steps](Steps.lean) |
| [IrreducibleRepresentations.lean](IrreducibleRepresentations.lean) | — | [<code>s_good</code>](IrreducibleRepresentations.lean#L24) | [Steps](Steps.lean) |
| [LanglandsClassification.lean](LanglandsClassification.lean) | — | [<code>s_local</code>](LanglandsClassification.lean#L31) | [Steps](Steps.lean) |
| [PadicEmbeddings.lean](PadicEmbeddings.lean) | — | [<code>s_prime</code>](PadicEmbeddings.lean#L24) | [Steps](Steps.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | [<code>blocks</code>](ParabolicInduction.lean#L26) | [<code>s_embeds</code>](ParabolicInduction.lean#L50) | [Steps](Steps.lean) |
| [WeilGroups.lean](WeilGroups.lean) | — | [<code>s_weil</code>](WeilGroups.lean#L16) | [Steps](Steps.lean) |
| [SymmetricPowerTerm.lean](SymmetricPowerTerm.lean) | [<code>sym</code>](SymmetricPowerTerm.lean#L30) | [<code>s_term</code>](SymmetricPowerTerm.lean#L76) | [Steps](Steps.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>s_component</code>](LocalComponent.lean#L27) | [IrreducibleRepresentations](IrreducibleRepresentations.lean) |
| [ParameterFamily.lean](ParameterFamily.lean) | — | [<code>s_family</code>](ParameterFamily.lean#L32) | [Steps](Steps.lean) |
| [ArtinMap.lean](ArtinMap.lean) | — | [<code>s_artin</code>](ArtinMap.lean#L17) | [Steps](Steps.lean) |
| [LeastSlope.lean](LeastSlope.lean) | — | [<code>s_split</code>](LeastSlope.lean#L37) | [Steps](Steps.lean) |
| [CuspidalComponents.lean](CuspidalComponents.lean) | — | [<code>s_global</code>](CuspidalComponents.lean#L27) | [Steps](Steps.lean) |
| [GlobalCorrespondence.lean](GlobalCorrespondence.lean) | — | [<code>s_canon</code>](GlobalCorrespondence.lean#L26) | [Steps](Steps.lean) |
| [Composition.lean](Composition.lean) | — | [<code>result_of</code>](Composition.lean#L29) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L18) | [Composition](Composition.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [RankOne/Lemmas](../../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalLanglandsComparison/Steps](Steps.lean) |
| LocalLanglandsCorrespondence | 4 | [LocalLanglandsCorrespondence/GoodFields](../LocalLanglandsCorrespondence/GoodFields.lean) → [LocalLanglandsComparison/Composition](Composition.lean) |
| GaloisRepresentations | 3 | [LanglandsGroupLocalParameters/WeilGroupDegree](../../GaloisRepresentations/LanglandsGroupLocalParameters/WeilGroupDegree.lean) → [LocalLanglandsComparison/WeilGroups](WeilGroups.lean) |
| LocalLanglandsBijection | 3 | [LocalLanglandsBijection/SlopeDecomposition](../LocalLanglandsBijection/SlopeDecomposition.lean) → [LocalLanglandsComparison/SymmetricPowerTerm](SymmetricPowerTerm.lean) |
| AutomorphicForms | 2 | [Cuspidality/CharacterLemmas](../../AutomorphicForms/Cuspidality/CharacterLemmas.lean) → [LocalLanglandsComparison/IrreducibleCharacter](IrreducibleCharacter.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 10 | [LocalLanglandsComparison/IrreducibleCharacter](IrreducibleCharacter.lean) → [LocalFactors/Parameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/Parameters.lean) |
| GaussianModel | 1 | [LocalLanglandsComparison/Main](Main.lean) → [RankTwo/LocalLanglandsDuality](../../../../../GaussianModel/RankTwo/LocalLanglandsDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
