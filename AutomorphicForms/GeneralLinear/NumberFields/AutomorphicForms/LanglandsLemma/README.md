# Langlands Lemma

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.LanglandsLemma</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 855 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [LanglandsLemma](LanglandsLemma.lean), imported by [AutomorphicForms/SteinbergConverse/ConverseTheorem](../SteinbergConverse/ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsLemma/LanglandsLemma](LanglandsLemma.lean) → [SteinbergConverse/ConverseTheorem](../SteinbergConverse/ConverseTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `langlands_isobaric_lemma`

In this directory, [LanglandsLemma.Main](Main.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`, $\mathbf{N2}$ denotes `GodementJacquet`, $\mathbf{N3}$ denotes `LanglandsIsobaricLemma`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem langlands_isobaric_lemma :
    GeneralLinearForms.GodementJacquet.LanglandsIsobaricLemma
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantTerm"]
    m1["Main"]
    m2["Descent"]
    m3["DescentHeckeOperators"]
    m4["LanglandsLemma"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsLemma.ConstantTerm](ConstantTerm.lean) · [LanglandsLemma.Main](Main.lean) · [LanglandsLemma.Descent](Descent.lean) · [LanglandsLemma.DescentHeckeOperators](DescentHeckeOperators.lean) · [LanglandsLemma.LanglandsLemma](LanglandsLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ModerateGrowthLevelVector</code>](Statement.lean#L16) | — | [GodementJacquet/FirstBlockHecke](../../../GodementJacquet/FirstBlockHecke.lean) |
| [Descent.lean](Descent.lean) | — | [<code>shiftedCuspFormSplitting_of_nonvanishingPairing</code>](Descent.lean#L11) | [Statement](Statement.lean) |
| [RankInduction.lean](RankInduction.lean) | — | [<code>langlandsIsobaricLemma_of_rank_induction</code>](RankInduction.lean#L24) | [Statement](Statement.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>smoothedCuspidalRapidDecay_of_siegelSetReduction</code>](RapidDecay.lean#L12) | [Statement](Statement.lean) |
| [NonvanishingPairing.lean](NonvanishingPairing.lean) | — | [<code>twistedEigenformNonvanishingPairing_of_selfAdjoint</code>](NonvanishingPairing.lean#L12) | [Statement](Statement.lean) |
| [SelfAdjointConvolution.lean](SelfAdjointConvolution.lean) | — | [<code>bandConvolutionSelfAdjoint_of_bandVolumeFinite</code>](SelfAdjointConvolution.lean#L11) | [Statement](Statement.lean) |
| [SmoothedTwists.lean](SmoothedTwists.lean) | — | [<code>smoothedEigenformTwists_of_rapidDecay</code>](SmoothedTwists.lean#L23) | [Statement](Statement.lean) |
| [DescentHeckeOperators.lean](DescentHeckeOperators.lean) | — | [<code>langlandsLemmaDescentStep_of_height_bounds</code>](DescentHeckeOperators.lean#L11) | [Statement](Statement.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>constantTermScalarEigenfunction_of_transitivity</code>](ConstantTerm.lean#L13) | [Statement](Statement.lean) |
| [DescentSatakeParameters.lean](DescentSatakeParameters.lean) | — | [<code>descentSatakeParameters_of_descentStep</code>](DescentSatakeParameters.lean#L12) | [Statement](Statement.lean) |
| [EigenformCompleteness.lean](EigenformCompleteness.lean) | — | [<code>cuspidalEigenformCompleteness_of_godementBound</code>](EigenformCompleteness.lean#L11) | [SmoothedTwists](SmoothedTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>langlands_isobaric_lemma</code>](Main.lean#L34) | [EigenformCompleteness](EigenformCompleteness.lean) |
| [LanglandsLemma.lean](LanglandsLemma.lean) | — | [<code>s_langlands</code>](LanglandsLemma.lean#L6) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 11 | [BandIntegrals/SelfAdjointConvolution](../../../Proofs/GodementJacquet/BandIntegrals/SelfAdjointConvolution.lean) → [LanglandsLemma/SelfAdjointConvolution](SelfAdjointConvolution.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [LanglandsLemma/Main](Main.lean) |
| GodementJacquet | 1 | [GodementJacquet/FirstBlockHecke](../../../GodementJacquet/FirstBlockHecke.lean) → [LanglandsLemma/Statement](Statement.lean) |
| KernelsHeckeCharacters | 1 | [KernelsHeckeCharacters/SmoothingKernels](../../../KernelsHeckeCharacters/SmoothingKernels.lean) → [LanglandsLemma/Statement](Statement.lean) |
| PoincareParseval | 1 | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) → [LanglandsLemma/EigenformCompleteness](EigenformCompleteness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleFields | 2 | [LanglandsLemma/LanglandsLemma](LanglandsLemma.lean) → [SolubleFields/ConverseTheorem](../SolubleFields/ConverseTheorem.lean) |
| LFunctions | 1 | [LanglandsLemma/LanglandsLemma](LanglandsLemma.lean) → [SupercuspidalConverse/FromSeriesLimit](../../LFunctions/SupercuspidalConverse/FromSeriesLimit.lean) |
| SteinbergConverse | 1 | [LanglandsLemma/LanglandsLemma](LanglandsLemma.lean) → [SteinbergConverse/ConverseTheorem](../SteinbergConverse/ConverseTheorem.lean) |
