# Additive Character

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.AdditiveCharacter</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,331 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 95 theorem.

## Reading path

One exit from this directory is [ComplexConjugation](ComplexConjugation.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveCharacter/ComplexConjugation](ComplexConjugation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `infiniteAdeleInclusion_add`

In this directory, [AdditiveCharacter.ComplexComponent](ComplexComponent.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} \thinspace k )$

Here $\mathbf{N1}$ denotes `InfiniteAdeleRing`.

The conclusion is

$$
\mathsf{inI} \thinspace ( x + y ) = \mathsf{inI} \thinspace x + \mathsf{inI} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infiniteAdeleInclusion_add
    (x y : InfiniteAdeleRing k) :
    inI (x + y) = inI x + inI y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["ComplexComponent"]
    m2["GaussIntegral"]
    m3["Involution"]
    m4["CentralExponent"]
    m5["SmoothPeriodStatement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [AdditiveCharacter.ComplexComponent](ComplexComponent.lean) · [PoincareSeries.GaussIntegral](../../../../Functoriality/SmallRank/AutomorphicForms/PoincareSeries/GaussIntegral.lean) · [Conjugation.Involution](../Conjugation/Involution.lean) · [FlickerPeriods.CentralExponent](../../AutomorphicForms/FlickerPeriods/CentralExponent.lean) · [FlickerPeriods.SmoothPeriodStatement](../../AutomorphicForms/FlickerPeriods/SmoothPeriodStatement.lean)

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
