# Local Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.LocalOperators</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,505 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 44 theorem, 32 lemma.

## Reading path

One exit from this directory is [BlockSymmetricToSymmetric](BlockSymmetricToSymmetric.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LocalOperators/BlockSymmetricToSymmetric](BlockSymmetricToSymmetric.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `modelPolynomial_coeff`

In this directory, [LocalOperators.CoprimeFactorisation](CoprimeFactorisation.lean#L121) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace j : \mathbb{N} )$

The conclusion is

$$
( \mathsf{pp} \thinspace R \thinspace b ) . \mathsf{coeff} \thinspace j = \mathsf{pc} \thinspace R \thinspace b \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma modelPolynomial_coeff
    (b j : ℕ) :
    (pp R b).coeff j = pc R b j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoprimeFactorisation"]
    m1["CommutingFactorisation"]
    m2["BlockSymmetric<br/>ToSymmetric"]
    m0 --> m1
    m1 --> m2
```

[LocalOperators.CoprimeFactorisation](CoprimeFactorisation.lean) · [LocalOperators.CommutingFactorisation](CommutingFactorisation.lean) · [LocalOperators.BlockSymmetricToSymmetric](BlockSymmetricToSymmetric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimeFactorisation.lean](CoprimeFactorisation.lean) | [<code>CoefficientPairIndex</code>](CoprimeFactorisation.lean#L9) | [<code>core</code>](CoprimeFactorisation.lean#L226) | <code>Mathlib</code> |
| [CommutingFactorisation.lean](CommutingFactorisation.lean) | — | [<code>ops_core</code>](CommutingFactorisation.lean#L18) | [CoprimeFactorisation](CoprimeFactorisation.lean) |
| [PolynomialIdentityReduction.lean](PolynomialIdentityReduction.lean) | — | [<code>assemble</code>](PolynomialIdentityReduction.lean#L28) | [LevelComparison/LocalHeckeAction](../../Statements/LevelComparison/LocalHeckeAction.lean) |
| [UnitModuloRadical.lean](UnitModuloRadical.lean) | [<code>evA</code>](UnitModuloRadical.lean#L10) | [<code>kills</code>](UnitModuloRadical.lean#L110) | [LevelComparison/LocalHeckeAction](../../Statements/LevelComparison/LocalHeckeAction.lean) |
| [PolynomialIdentity.lean](PolynomialIdentity.lean) | — | [<code>ArtinGalois.Fam.idPhiN2_holds</code>](PolynomialIdentity.lean#L4) | [PolynomialIdentityReduction](PolynomialIdentityReduction.lean) |
| [ConvolutionProducts.lean](ConvolutionProducts.lean) | [<code>homologyOpAddHom</code>](ConvolutionProducts.lean#L38) | [<code>top_foldr</code>](ConvolutionProducts.lean#L70) | [LevelComparison/ConvolutionOperators](../../Statements/LevelComparison/ConvolutionOperators.lean) |
| [LocalHeckeReduction.lean](LocalHeckeReduction.lean) | — | [<code>localHecke_of_convolution_operators</code>](LocalHeckeReduction.lean#L46) | [ConvolutionProducts](ConvolutionProducts.lean) |
| [LocalHeckeAction.lean](LocalHeckeAction.lean) | — | [<code>ArtinGalois.Fam.localHeckeIdentityOfConvolution_holds</code>](LocalHeckeAction.lean#L4) | [LocalHeckeReduction](LocalHeckeReduction.lean) |
| [SupportAtOnePlace.lean](SupportAtOnePlace.lean) | [<code>h0f</code>](SupportAtOnePlace.lean#L16) | [<code>loc_scalar</code>](SupportAtOnePlace.lean#L80) | [LocalHeckeTrace/TraceFormula](../LocalHeckeTrace/TraceFormula.lean) |
| [NonvanishingOfLift.lean](NonvanishingOfLift.lean) | — | [<code>t_iff</code>](NonvanishingOfLift.lean#L114) | [SupportAtOnePlace](SupportAtOnePlace.lean) |
| [ScalarOperator.lean](ScalarOperator.lean) | — | [<code>ArtinGalois.Fam.localHeckeActionOfComparison_holds</code>](ScalarOperator.lean#L11) | [SupportAtOnePlace](SupportAtOnePlace.lean) |
| [IdentityDoubleCoset.lean](IdentityDoubleCoset.lean) | — | [<code>cohomologyOperator_eq_one_of_index_zero</code>](IdentityDoubleCoset.lean#L65) | [BlockPolynomials/DegreeOnePlaces](../../Families/BlockPolynomials/DegreeOnePlaces.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.Fam.local_operator_injective</code>](Injectivity.lean#L136) | [UnitModuloRadical](UnitModuloRadical.lean) |
| [BlockSymmetricToSymmetric.lean](BlockSymmetricToSymmetric.lean) | — | [<code>ArtinGalois.Fam.locBridge2N_holds</code>](BlockSymmetricToSymmetric.lean#L107) | [IdentityDoubleCoset](IdentityDoubleCoset.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>ArtinGalois.Fam.localHeckeOperatorsOfCount_holds</code>](Nonvanishing.lean#L13) | [NonvanishingOfLift](NonvanishingOfLift.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [BlockPolynomials/DegreeOnePlaces](../../Families/BlockPolynomials/DegreeOnePlaces.lean) → [LocalOperators/Injectivity](Injectivity.lean) |
| Statements | 6 | [FamilyHypotheses/LocalHeckeOperator](../../Statements/FamilyHypotheses/LocalHeckeOperator.lean) → [LocalOperators/ScalarOperator](ScalarOperator.lean) |
| LocalFields | 2 | [CompletionEmbeddings/ResidueDegreeOne](../../LocalFields/CompletionEmbeddings/ResidueDegreeOne.lean) → [LocalOperators/IdentityDoubleCoset](IdentityDoubleCoset.lean) |
| LocalHeckeTrace | 2 | [LocalHeckeTrace/LocalLevels](../LocalHeckeTrace/LocalLevels.lean) → [LocalOperators/SupportAtOnePlace](SupportAtOnePlace.lean) |
| AutomorphicForms | 1 | [FixedVectors/CongruenceFixedDimension](../../AutomorphicForms/FixedVectors/CongruenceFixedDimension.lean) → [LocalOperators/Nonvanishing](Nonvanishing.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 17 | [LocalOperators/BlockSymmetricToSymmetric](BlockSymmetricToSymmetric.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| BernsteinTypes | 1 | [LocalOperators/SupportAtOnePlace](SupportAtOnePlace.lean) → [BernsteinTypes/LocalFixedSpace](../BernsteinTypes/LocalFixedSpace.lean) |
| TraceCommutation | 1 | [LocalOperators/IdentityDoubleCoset](IdentityDoubleCoset.lean) → [TraceCommutation/Main](../TraceCommutation/Main.lean) |
| UnramifiedOperators | 1 | [LocalOperators/SupportAtOnePlace](SupportAtOnePlace.lean) → [UnramifiedOperators/FixedVectorOperator](../UnramifiedOperators/FixedVectorOperator.lean) |
