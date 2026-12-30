# Additive Character

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.AdditiveCharacter</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,331 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 95 theorem.

## Reading path

One exit from this directory is [ComplexConjugation](ComplexConjugation.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveCharacter/ComplexConjugation](ComplexConjugation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComplexConjugation.lean](ComplexConjugation.lean#L52) at line 52

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sy.adelicConjugationOfUnimodular_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sy.AdelicConjugationOfUnimodular := by
~~~

From [Normalisation.lean](Normalisation.lean#L50) at line 50

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sx.zPsi_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sx.CharacterNormalisationOfConjugation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanApproximation.lean](ArchimedeanApproximation.lean) | — | [<code>coverI</code>](ArchimedeanApproximation.lean#L26) | [JacquetLanglands/Correspondence](../../../../Functoriality/SmallRank/Statements/JacquetLanglands/Correspondence.lean) |
| [OpenKernel.lean](OpenKernel.lean) | [<code>mk</code>](OpenKernel.lean#L13) | [<code>key</code>](OpenKernel.lean#L58) | [ArchimedeanApproximation](ArchimedeanApproximation.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>le_q</code>](Integrality.lean#L27) | [OpenKernel](OpenKernel.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>sg</code>](LocalComponents.lean#L10) | [<code>loc_ne</code>](LocalComponents.lean#L50) | [Integrality](Integrality.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>unr_all</code>](Unramified.lean#L66) | [LocalComponents](LocalComponents.lean) |
| [TrivialityCriterion.lean](TrivialityCriterion.lean) | [<code>mk</code>](TrivialityCriterion.lean#L27) | [<code>crit</code>](TrivialityCriterion.lean#L54) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [SmallSequence.lean](SmallSequence.lean) | — | [<code>seq</code>](SmallSequence.lean#L25) | [TrivialityCriterion](TrivialityCriterion.lean) |
| [MinkowskiFinitePlace.lean](MinkowskiFinitePlace.lean) | — | [<code>rho_fin</code>](MinkowskiFinitePlace.lean#L10) | [SmallSequence](SmallSequence.lean) |
| [MinkowskiInfinitePlace.lean](MinkowskiInfinitePlace.lean) | — | [<code>rho_inf</code>](MinkowskiInfinitePlace.lean#L9) | [SmallSequence](SmallSequence.lean) |
| [Approximation.lean](Approximation.lean) | [<code>at0</code>](Approximation.lean#L15) | [<code>case_fin</code>](Approximation.lean#L44) | [MinkowskiInfinitePlace](MinkowskiInfinitePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AdelicMeasuresSpectralDensities.zPsi_holds</code>](Main.lean#L5) | [Unramified](Unramified.lean) |
| [Nondegenerate.lean](Nondegenerate.lean) | — | [<code>ArtinGalois.GlobalWhittakerIntegral.nonDeg_holds</code>](Nondegenerate.lean#L41) | [Approximation](Approximation.lean) |
| [ComplexComponent.lean](ComplexComponent.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.complexComponent_addChar_properties_holds</code>](ComplexComponent.lean#L205) | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>eI</code>](ComplexConjugation.lean#L15) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.adelicConjugationOfUnimodular_holds</code>](ComplexConjugation.lean#L52) | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>sg</code>](ConjugatePlace.lean#L13) | [<code>ent</code>](ConjugatePlace.lean#L75) | [TestFunctions/NormalizingTranslation](../../Statements/TestFunctions/NormalizingTranslation.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>Nrm</code>](Normalisation.lean#L12) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.zPsi_holds</code>](Normalisation.lean#L50) | [ConjugatePlace](ConjugatePlace.lean) |
| [Unramified02.lean](Unramified02.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.yPsiUnrP_holds</code>](Unramified02.lean#L118) | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [AdditiveCharacter/ComplexComponent](ComplexComponent.lean) |
| Statements | 6 | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) → [AdditiveCharacter/ComplexConjugation](ComplexConjugation.lean) |
| PadicGroups | 2 | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) → [AdditiveCharacter/Unramified02](Unramified02.lean) |
| Conjugation | 1 | [Conjugation/Involution](../Conjugation/Involution.lean) → [AdditiveCharacter/ComplexComponent](ComplexComponent.lean) |
| LFunctions | 1 | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [AdditiveCharacter/Unramified02](Unramified02.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [AdditiveCharacter/ConjugatePlace](ConjugatePlace.lean) → [TensorProductTheorem/WhittakerModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/TensorProductTheorem/WhittakerModel.lean) |
| AutomorphicForms | 6 | [AdditiveCharacter/Nondegenerate](Nondegenerate.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) |
| HeckeAlgebras | 1 | [AdditiveCharacter/Nondegenerate](Nondegenerate.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| LocalPeriodLift | 1 | [AdditiveCharacter/ConjugatePlace](ConjugatePlace.lean) → [LocalPeriodLift/InfinitePart](../LocalPeriodLift/InfinitePart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
