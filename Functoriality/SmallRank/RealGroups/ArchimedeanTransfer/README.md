# Archimedean Transfer

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ArchimedeanTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,148 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 115 theorem.

## Reading path

One exit from this directory is [TwoTwists](TwoTwists.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanTransfer/TwoTwists](TwoTwists.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoTwists.lean](TwoTwists.lean#L146) at line 146

~~~lean
theorem infChar_baseChange_and_induction (LG : GammaComparisonOverExtensions) (gl : Glob) (FE : RankinSelbergTheory.GlobalFunctionalEquation₂) (G : RankinSelbergTheory.GodementJacquetGammaFactor) (MS : …
~~~

From [TrivialCharacter.lean](TrivialCharacter.lean#L247) at line 247

~~~lean
theorem pPart_qPart_eq_of_isWeakInduction₂ (LG : GammaComparisonOverExtensions) (gl : Glob) (FE : RankinSelbergTheory.GlobalFunctionalEquation₂) (G : RankinSelbergTheory.GodementJacquetGammaFactor) (MS …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaQuotient.lean](GammaQuotient.lean) | [<code>yv</code>](GammaQuotient.lean#L13) | [<code>gammaFactor_eq_const_mul_gammaQuotient</code>](GammaQuotient.lean#L212) | [GammaFactors/Telescoping](../../LFunctions/GammaFactors/Telescoping.lean) |
| [CMCharacterTwists.lean](CMCharacterTwists.lean) | [<code>complexPlaceParameters</code>](CMCharacterTwists.lean#L75) | [<code>infOfGam</code>](CMCharacterTwists.lean#L129) | [GammaQuotient](GammaQuotient.lean) |
| [ComplexParameters.lean](ComplexParameters.lean) | — | [<code>sameInf_of_infChar_eq_and_infChar_eq_pPart</code>](ComplexParameters.lean#L26) | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>fam</code>](TrivialCharacter.lean#L27) | [<code>pPart_qPart_eq_of_isWeakInduction₂</code>](TrivialCharacter.lean#L247) | [CMCharacterTwists](CMCharacterTwists.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>wOf</code>](Embeddings.lean#L26) | [<code>infChar_eq_sum_of_isWeakInduction</code>](Embeddings.lean#L292) | [TrivialCharacter](TrivialCharacter.lean) |
| [TwoTwists.lean](TwoTwists.lean) | — | [<code>infChar_baseChange_and_induction</code>](TwoTwists.lean#L146) | [Embeddings](Embeddings.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) |
| AutomorphicForms | 5 | [LocalBaseChange/IteratedInduction](../../AutomorphicForms/LocalBaseChange/IteratedInduction.lean) → [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) |
| Statements | 3 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) |
| ClassFieldTheory | 2 | [HeckeCharacters/CMCharacters](../../ClassFieldTheory/HeckeCharacters/CMCharacters.lean) → [ArchimedeanTransfer/CMCharacterTwists](CMCharacterTwists.lean) |
| LanglandsClassification | 2 | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) → [ArchimedeanTransfer/ComplexParameters](ComplexParameters.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [ArchimedeanTransfer/Embeddings](Embeddings.lean) → [ClozelConjugation/ConjugateSelfDualWeight](../../AutomorphicForms/ClozelConjugation/ConjugateSelfDualWeight.lean) |
| LFunctions | 7 | [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| EllipticCurves | 5 | [ArchimedeanTransfer/ComplexParameters](ComplexParameters.lean) → [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |
| Statements | 5 | [ArchimedeanTransfer/TrivialCharacter](TrivialCharacter.lean) → [ArchimedeanExactness/PairParameters](../../../Statements/ArchimedeanExactness/PairParameters.lean) |
| GaloisRepresentations | 4 | [ArchimedeanTransfer/TwoTwists](TwoTwists.lean) → [HarrisTrick/BaseChangeSupport](../../GaloisRepresentations/HarrisTrick/BaseChangeSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
