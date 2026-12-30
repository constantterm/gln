# Parameter Families

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ParameterFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,045 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ParameterFamilies/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem familyExistenceOfLocalGlobal_holds : ArtinGalois.ComparisonReductions.FamilyExistenceOfLocalGlobal := by
~~~

From [InductionRestriction.lean](InductionRestriction.lean#L61) at line 61

~~~lean
theorem ArtinGalois.EN.inductionComparisonReduction_holds : ArtinGalois.EN.InductionComparisonReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneInductionCongruence.lean](WeilDeligneInductionCongruence.lean) | — | [<code>ind_reindex</code>](WeilDeligneInductionCongruence.lean#L75) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [ClassFromParameter.lean](ClassFromParameter.lean) | [<code>wt1</code>](ClassFromParameter.lean#L60) | [<code>eq_of_class_traceComplex</code>](ClassFromParameter.lean#L146) | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../../../Functoriality/Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) |
| [ArchimedeanInduction.lean](ArchimedeanInduction.lean) | [<code>rd</code>](ArchimedeanInduction.lean#L16) | [<code>res_inf</code>](ArchimedeanInduction.lean#L193) | [ClassFromParameter](ClassFromParameter.lean) |
| [ArchimedeanClasses.lean](ArchimedeanClasses.lean) | [<code>itm</code>](ArchimedeanClasses.lean#L31) | [<code>isRealParameter_of_class</code>](ArchimedeanClasses.lean#L129) | [ArchimedeanParameters/ExistenceUniquenessWeights](../../../../Functoriality/Statements/ArchimedeanParameters/ExistenceUniquenessWeights.lean) |
| [ArchimedeanDuals.lean](ArchimedeanDuals.lean) | — | [<code>cls_dual</code>](ArchimedeanDuals.lean#L109) | [ArchimedeanClasses](ArchimedeanClasses.lean) |
| [InductionRestriction.lean](InductionRestriction.lean) | — | [<code>ArtinGalois.EN.inductionComparisonReduction_holds</code>](InductionRestriction.lean#L61) | [ArchimedeanInduction](ArchimedeanInduction.lean) |
| [ClassAtEmbedding.lean](ClassAtEmbedding.lean) | [<code>conjParamAtEmbedding</code>](ClassAtEmbedding.lean#L13) | [<code>cat_mul_cat_eq_cat_tensor</code>](ClassAtEmbedding.lean#L105) | [ArchimedeanDuals](ArchimedeanDuals.lean) |
| [Main.lean](Main.lean) | — | [<code>familyExistenceOfLocalGlobal_holds</code>](Main.lean#L102) | [ClassAtEmbedding](ClassAtEmbedding.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../../../Functoriality/Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) → [ParameterFamilies/ClassFromParameter](ClassFromParameter.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [ParameterFamilies/Main](Main.lean) |
| AutomorphicForms | 1 | [RankOne/LocalNorm](../../AutomorphicForms/RankOne/LocalNorm.lean) → [ParameterFamilies/InductionRestriction](InductionRestriction.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [ParameterFamilies/ArchimedeanClasses](ArchimedeanClasses.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ParameterFamilies/InductionRestriction](InductionRestriction.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 5 | [ParameterFamilies/InductionRestriction](InductionRestriction.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 3 | [ParameterFamilies/WeilDeligneInductionCongruence](WeilDeligneInductionCongruence.lean) → [CyclicBaseChange/FrobeniusEigenvalues](../../AutomorphicForms/CyclicBaseChange/FrobeniusEigenvalues.lean) |
| LFunctions | 2 | [ParameterFamilies/Main](Main.lean) → [ConverseTwist/UnramifiedTwists](../../LFunctions/ConverseTwist/UnramifiedTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
