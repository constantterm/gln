# Whittaker Inversion

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerInversion</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 2 abbrev, 24 instance, 138 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerInversion/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_borderedMatrix`

In this directory, [WhittakerInversion.BorderedMatrices](BorderedMatrices.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace K )$

The conclusion is

$$
\exists A \thinspace c \thinspace r \thinspace d , M = \mathsf{B4} \thinspace A \thinspace c \thinspace r \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_borderedMatrix
    (M : Matrix (Fin (n + 1)) (Fin (n + 1)) K) :
    ∃ A c r d, M = B4 A c r d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["BorderedMatrices"]
    m2["SmoothVectors"]
    m3["UnipotentBoxIntegrals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalIdentity.Hypotheses](../LocalIdentity/Hypotheses.lean) · [WhittakerInversion.BorderedMatrices](BorderedMatrices.lean) · [WhittakerInversion.SmoothVectors](SmoothVectors.lean) · [WhittakerInversion.UnipotentBoxIntegrals](UnipotentBoxIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockUnipotent.lean](BlockUnipotent.lean) | [<code>LowerBlockMatrix₃</code>](BlockUnipotent.lean#L11) | [<code>Au_mul_Cu_eq_Cu_mulVec_mul_Au</code>](BlockUnipotent.lean#L191) | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) |
| [BorderedMatrices.lean](BorderedMatrices.lean) | [<code>IsSmoothWhittakerOnMatrices</code>](BorderedMatrices.lean#L85) | [<code>IsSmoothWhittakerOnMatrices.d1</code>](BorderedMatrices.lean#L89) | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) |
| [LowerBlockSupport.lean](LowerBlockSupport.lean) | [<code>Good</code>](LowerBlockSupport.lean#L17) | [<code>compact_supp</code>](LowerBlockSupport.lean#L208) | [BlockUnipotent](BlockUnipotent.lean) |
| [UnipotentBoxIntegrals.lean](UnipotentBoxIntegrals.lean) | [<code>instBorelSpaceK_artinConjecture_1</code>](UnipotentBoxIntegrals.lean#L10) | [<code>J_split</code>](UnipotentBoxIntegrals.lean#L95) | [BorderedMatrices](BorderedMatrices.lean) |
| [MirabolicBoxIntegral.lean](MirabolicBoxIntegral.lean) | [<code>instBorelSpaceK_artinConjecture_2</code>](MirabolicBoxIntegral.lean#L10) | [<code>main</code>](MirabolicBoxIntegral.lean#L101) | [UnipotentBoxIntegrals](UnipotentBoxIntegrals.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>mu</code>](FourierInversion.lean#L12) | [<code>subst_vecMul</code>](FourierInversion.lean#L54) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [LastRowIntegral.lean](LastRowIntegral.lean) | — | [<code>whittakerOrbitalStepClaim_holds</code>](LastRowIntegral.lean#L106) | [FourierInversion](FourierInversion.lean) |
| [EntrywiseMeasure.lean](EntrywiseMeasure.lean) | [<code>instBorelSpaceK_artinConjecture_1</code>](EntrywiseMeasure.lean#L12) | [<code>mu_Kim</code>](EntrywiseMeasure.lean#L117) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>Nice</code>](SmoothVectors.lean#L93) | [<code>unipotentQuotientIntegral_const_mul₅</code>](SmoothVectors.lean#L125) | [BorderedMatrices](BorderedMatrices.lean) |
| [IndicatorSupport.lean](IndicatorSupport.lean) | [<code>instBorelSpaceK_artinConjecture_3</code>](IndicatorSupport.lean#L10) | [<code>P0_iff</code>](IndicatorSupport.lean#L124) | [EntrywiseMeasure](EntrywiseMeasure.lean) |
| [IndicatorIntegral.lean](IndicatorIntegral.lean) | [<code>instBorelSpaceK_artinConjecture_4</code>](IndicatorIntegral.lean#L10) | [<code>unipotentQuotientIntegral_indicator_box</code>](IndicatorIntegral.lean#L156) | [IndicatorSupport](IndicatorSupport.lean) |
| [MeasureTransport.lean](MeasureTransport.lean) | [<code>instBorelSpaceK_artinConjecture_5</code>](MeasureTransport.lean#L9) | [<code>plancherel</code>](MeasureTransport.lean#L39) | [IndicatorIntegral](IndicatorIntegral.lean) |
| [PeriodFunctional.lean](PeriodFunctional.lean) | [<code>D1</code>](PeriodFunctional.lean#L35) | [<code>perLin</code>](PeriodFunctional.lean#L125) | [MeasureTransport](MeasureTransport.lean) |
| [InversionAtIdentity.lean](InversionAtIdentity.lean) | [<code>restrictedAddChar</code>](InversionAtIdentity.lean#L12) | [<code>at_one</code>](InversionAtIdentity.lean#L101) | [PeriodFunctional](PeriodFunctional.lean) |
| [SplitPlace.lean](SplitPlace.lean) | — | [<code>splitWhittakerProductOfUnique_holds</code>](SplitPlace.lean#L33) | [InversionAtIdentity](InversionAtIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>splitWhittakerProductAllFields_holds</code>](Main.lean#L5) | [SplitPlace](SplitPlace.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 7 | [LocalIdentity/ClosedStatements](../LocalIdentity/ClosedStatements.lean) → [WhittakerInversion/Main](Main.lean) |
| Functoriality | 4 | [WeilRepresentation/GroupChunk](../../../../Functoriality/SmallRank/HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) → [WhittakerInversion/FourierInversion](FourierInversion.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [WhittakerInversion/SmoothVectors](SmoothVectors.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerInversion/PeriodFunctional](PeriodFunctional.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [WhittakerInversion/FourierInversion](FourierInversion.lean) → [LatticeAverages/DualLattices](../../LFunctions/LatticeAverages/DualLattices.lean) |
| TraceFormula | 14 | [WhittakerInversion/BlockUnipotent](BlockUnipotent.lean) → [NonsplitInductiveStep/ColumnPointwiseStep](../../TraceFormula/NonsplitInductiveStep/ColumnPointwiseStep.lean) |
| SolubleLayers | 3 | [WhittakerInversion/LastRowIntegral](LastRowIntegral.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| WhittakerPeriods | 3 | [WhittakerInversion/InversionAtIdentity](InversionAtIdentity.lean) → [WhittakerPeriods/PeriodForm](../WhittakerPeriods/PeriodForm.lean) |
| AutomorphicForms | 2 | [WhittakerInversion/PeriodFunctional](PeriodFunctional.lean) → [ThetaSpectralDecomposition/SplitPlaceAverage](../../AutomorphicForms/ThetaSpectralDecomposition/SplitPlaceAverage.lean) |
