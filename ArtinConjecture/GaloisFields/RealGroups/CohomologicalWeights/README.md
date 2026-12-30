# Cohomological Weights

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.CohomologicalWeights</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,506 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 75 theorem.

## Reading path

One exit from this directory is [UnitaryModel](UnitaryModel.lean), imported by [RealGroups/KTypes/Injectivity](../KTypes/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[CohomologicalWeights/UnitaryModel](UnitaryModel.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitaryModel.lean](UnitaryModel.lean#L19) at line 19

~~~lean
theorem ArtinGalois.HarmonicFormComparison.piMod_holds : ArtinGalois.HarmonicFormComparison.PiMod := by
~~~

From [EmbeddingRestriction.lean](EmbeddingRestriction.lean#L51) at line 51

~~~lean
theorem ArtinGalois.HarmonicFormComparison.phiGam_holds : ArtinGalois.HarmonicFormComparison.PhiGam := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingRestriction.lean](EmbeddingRestriction.lean) | [<code>resE</code>](EmbeddingRestriction.lean#L19) | [<code>ArtinGalois.HarmonicFormComparison.phiGam_holds</code>](EmbeddingRestriction.lean#L51) | [CochainModel/GaloisStability](../../Statements/CochainModel/GaloisStability.lean) |
| [LocalProjection.lean](LocalProjection.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.piLoc_holds</code>](LocalProjection.lean#L31) | [KTypes/FrobeniusReciprocity](../../Statements/KTypes/FrobeniusReciprocity.lean) |
| [UnitaryModel.lean](UnitaryModel.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.piMod_holds</code>](UnitaryModel.lean#L19) | [KTypes/FrobeniusReciprocity](../../Statements/KTypes/FrobeniusReciprocity.lean) |
| [ConjugateTorus.lean](ConjugateTorus.lean) | [<code>cjG</code>](ConjugateTorus.lean#L33) | [<code>prod_conjGL_zpow_eq_torusCharacter_neg</code>](ConjugateTorus.lean#L104) | [KTypes/TorusCharacters](../../Statements/KTypes/TorusCharacters.lean) |
| [HighestLowestWeight.lean](HighestLowestWeight.lean) | — | [<code>exists_weight_basis_highest_lowest</code>](HighestLowestWeight.lean#L12) | [TorusWeights/TopWeightExists](../../RepresentationTheory/TorusWeights/TopWeightExists.lean) |
| [ComplexTorus.lean](ComplexTorus.lean) | [<code>resE</code>](ComplexTorus.lean#L10) | [<code>symm_fin</code>](ComplexTorus.lean#L104) | [ConjugateTorus](ConjugateTorus.lean) |
| [TorusProjections.lean](TorusProjections.lean) | [<code>comp</code>](TorusProjections.lean#L28) | [<code>piInfOfC_holds</code>](TorusProjections.lean#L121) | [KTypes/TorusProjection](../../Statements/KTypes/TorusProjection.lean) |
| [Dominance.lean](Dominance.lean) | — | [<code>conj_eq</code>](Dominance.lean#L58) | [HighestLowestWeight](HighestLowestWeight.lean) |
| [TorusCharacter.lean](TorusCharacter.lean) | [<code>tg</code>](TorusCharacter.lean#L74) | [<code>prod_eq</code>](TorusCharacter.lean#L77) | [ComplexTorus](ComplexTorus.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>inf_conj</code>](InfinitesimalCharacter.lean#L38) | [Dominance](Dominance.lean) |
| [TopWeight.lean](TopWeight.lean) | — | [<code>top_val</code>](TopWeight.lean#L12) | [Dominance](Dominance.lean) |
| [FiniteVectors.lean](FiniteVectors.lean) | — | [<code>mem_fin</code>](FiniteVectors.lean#L81) | [TorusCharacter](TorusCharacter.lean) |
| [LocalParameter.lean](LocalParameter.lean) | — | [<code>loc_par</code>](LocalParameter.lean#L12) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.piFrobOf3_holds</code>](FrobeniusReciprocity.lean#L7) | [FiniteVectors](FiniteVectors.lean) |
| [CohomologicalForm.lean](CohomologicalForm.lean) | — | [<code>coh_form</code>](CohomologicalForm.lean#L17) | [CuspidalCohomology/Model](../../AutomorphicForms/CuspidalCohomology/Model.lean) |
| [CoefficientWeight.lean](CoefficientWeight.lean) | — | [<code>pi_wt</code>](CoefficientWeight.lean#L28) | [CohomologicalForm](CohomologicalForm.lean) |
| [TemperedParameters.lean](TemperedParameters.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.piParN_holds</code>](TemperedParameters.lean#L10) | [CoefficientWeight](CoefficientWeight.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [CuspidalBasics/IdeleClassCompactness](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) → [CohomologicalWeights/TorusProjections](TorusProjections.lean) |
| Statements | 7 | [CochainModel/GaloisStability](../../Statements/CochainModel/GaloisStability.lean) → [CohomologicalWeights/EmbeddingRestriction](EmbeddingRestriction.lean) |
| AutomorphicForms | 6 | [SpanOfForm/CuspidalRepresentation](../../AutomorphicForms/SpanOfForm/CuspidalRepresentation.lean) → [CohomologicalWeights/UnitaryModel](UnitaryModel.lean) |
| RepresentationTheory | 1 | [TorusWeights/TopWeightExists](../../RepresentationTheory/TorusWeights/TopWeightExists.lean) → [CohomologicalWeights/HighestLowestWeight](HighestLowestWeight.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CohomologicalWeights/EmbeddingRestriction](EmbeddingRestriction.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| KTypes | 5 | [CohomologicalWeights/FrobeniusReciprocity](FrobeniusReciprocity.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) |
| HomologicalAlgebra | 1 | [CohomologicalWeights/EmbeddingRestriction](EmbeddingRestriction.lean) → [CoefficientSystems/EmbeddingTwist](../../HomologicalAlgebra/CoefficientSystems/EmbeddingTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
