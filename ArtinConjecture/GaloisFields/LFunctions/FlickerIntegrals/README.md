# Flicker Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FlickerIntegrals</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 4 structure, 1 abbrev, 156 theorem.

## Reading path

One exit from this directory is [InertMain](InertMain.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FlickerIntegrals/InertMain](InertMain.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dec`

In this directory, [FlickerIntegrals.InertObjects](InertObjects.lean#L19) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \delta , \forall a , \exists p \thinspace q , a = \mathsf{eF} \thinspace Q \thinspace p + \delta \cdot \mathsf{eF} \thinspace Q \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dec :
    ∃ δ, ∀ a, ∃ p q, a = eF Q p + δ * eF Q q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuadraticDescent"]
    m1["InertObjects"]
    m2["QuotientIntegral"]
    m3["WeilDeligneTwists"]
    m4["InertFunctionalEquation"]
    m5["InertUniformiser"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlickerIntegrals.QuadraticDescent](QuadraticDescent.lean) · [FlickerIntegrals.InertObjects](InertObjects.lean) · [LocalRankinSelberg.QuotientIntegral](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean) · [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [FlickerIntegrals.InertFunctionalEquation](InertFunctionalEquation.lean) · [QuadraticExtensions.InertUniformiser](../../LocalFields/QuadraticExtensions/InertUniformiser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutoffAssembly.lean](CutoffAssembly.lean) | [<code>cut</code>](CutoffAssembly.lean#L12) | [<code>ArtinGalois.EllipticWhittakerLocal.testFunctionOfAverageSupportedOnGL_holds</code>](CutoffAssembly.lean#L52) | [UnitaryAverages/Assembly](../../RealGroups/UnitaryAverages/Assembly.lean) |
| [SchwartzAction.lean](SchwartzAction.lean) | [<code>IsSmoothAdditiveFamily</code>](SchwartzAction.lean#L13) | [<code>IsSmoothAdditiveFamily.kill</code>](SchwartzAction.lean#L110) | [LocalRankinSelberg/MirabolicEmbeddings](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/MirabolicEmbeddings.lean) |
| [QuadraticDescent.lean](QuadraticDescent.lean) | [<code>IsQuadraticPairData</code>](QuadraticDescent.lean#L14) | [<code>exists_annihilating_poly_of_equivariant_form</code>](QuadraticDescent.lean#L283) | [SchwartzAction](SchwartzAction.lean) |
| [SmallerGroupIntegrals.lean](SmallerGroupIntegrals.lean) | [<code>MatrixMapProperties</code>](SmallerGroupIntegrals.lean#L14) | [<code>feQ</code>](SmallerGroupIntegrals.lean#L85) | [QuadraticDescent](QuadraticDescent.lean) |
| [SeriesRegrouping.lean](SeriesRegrouping.lean) | [<code>cfA</code>](SeriesRegrouping.lean#L115) | [<code>split</code>](SeriesRegrouping.lean#L178) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [FoldingLemmas.lean](FoldingLemmas.lean) | [<code>unipotentGeneralLinear</code>](FoldingLemmas.lean#L78) | [<code>hat_uni</code>](FoldingLemmas.lean#L136) | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>gF</code>](LaurentSeries.lean#L47) | [<code>ArtinGalois.EllipticWhittakerLocal.yX3cont_holds</code>](LaurentSeries.lean#L141) | [SeriesRegrouping](SeriesRegrouping.lean) |
| [FiniteFolding.lean](FiniteFolding.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertFoldingOfParts_holds</code>](FiniteFolding.lean#L136) | [FoldingLemmas](FoldingLemmas.lean) |
| [InertObjects.lean](InertObjects.lean) | [<code>eF</code>](InertObjects.lean#L17) | [<code>hat_const</code>](InertObjects.lean#L145) | [QuadraticDescent](QuadraticDescent.lean) |
| [WhittakerTransport.lean](WhittakerTransport.lean) | [<code>eqv</code>](WhittakerTransport.lean#L29) | [<code>norm_det</code>](WhittakerTransport.lean#L195) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [InertFunctionalEquation.lean](InertFunctionalEquation.lean) | — | [<code>inertFunctionalEquation_holds</code>](InertFunctionalEquation.lean#L119) | [InertObjects](InertObjects.lean) |
| [LaurentRatio.lean](LaurentRatio.lean) | [<code>X0</code>](LaurentRatio.lean#L8) | [<code>ratio</code>](LaurentRatio.lean#L119) | [WhittakerTransport](WhittakerTransport.lean) |
| [InertMain.lean](InertMain.lean) | — | [<code>l5c_holds</code>](InertMain.lean#L5) | [InertFunctionalEquation](InertFunctionalEquation.lean) |
| [SplitFunctionalEquation.lean](SplitFunctionalEquation.lean) | — | [<code>split_flicker_functional_equation</code>](SplitFunctionalEquation.lean#L40) | [LaurentRatio](LaurentRatio.lean) |
| [SplitMain.lean](SplitMain.lean) | — | [<code>splitFlickerGammaAllFields_holds</code>](SplitMain.lean#L5) | [SplitFunctionalEquation](SplitFunctionalEquation.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [LocalRankinSelberg/QuotientIntegral](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean) → [FlickerIntegrals/InertObjects](InertObjects.lean) |
| PadicGroups | 8 | [LocalIdentity/ClosedStatements](../../PadicGroups/LocalIdentity/ClosedStatements.lean) → [FlickerIntegrals/InertMain](InertMain.lean) |
| Reciprocity | 4 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [FlickerIntegrals/InertObjects](InertObjects.lean) |
| RealGroups | 2 | [ArchimedeanTestFunction/AveragedVector](../../RealGroups/ArchimedeanTestFunction/AveragedVector.lean) → [FlickerIntegrals/CutoffAssembly](CutoffAssembly.lean) |
| TraceFormula | 2 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [FlickerIntegrals/FoldingLemmas](FoldingLemmas.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [FlickerIntegrals/SplitFunctionalEquation](SplitFunctionalEquation.lean) → [WhittakerPeriods/UniformPeriodBound](../../PadicGroups/WhittakerPeriods/UniformPeriodBound.lean) |
| SolubleLayers | 4 | [FlickerIntegrals/FiniteFolding](FiniteFolding.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| Families | 3 | [FlickerIntegrals/WhittakerTransport](WhittakerTransport.lean) → [BlockPolynomials/DegreeOnePlaces](../../Families/BlockPolynomials/DegreeOnePlaces.lean) |
| SplitZetaContinuation | 2 | [FlickerIntegrals/WhittakerTransport](WhittakerTransport.lean) → [SplitZetaContinuation/MonomialInverse](../SplitZetaContinuation/MonomialInverse.lean) |
| Adeles | 1 | [FlickerIntegrals/WhittakerTransport](WhittakerTransport.lean) → [AdditiveCharacter/Unramified02](../../Adeles/AdditiveCharacter/Unramified02.lean) |
