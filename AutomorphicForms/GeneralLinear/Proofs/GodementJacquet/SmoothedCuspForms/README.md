# Smoothed Cusp Forms

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SmoothedCuspForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 764 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [NonvanishingPairing](NonvanishingPairing.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmoothedCuspForms/NonvanishingPairing](NonvanishingPairing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_add`

In this directory, [SmoothedCuspForms.NormTwists](NormTwists.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

- $( F \thinspace H : G \thinspace k \thinspace m \to \mathbb{C} )$

The conclusion is

$$
\mathsf{tw} \thinspace c \thinspace ( F + H ) = \mathsf{tw} \thinspace c \thinspace F + \mathsf{tw} \thinspace c \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_add
    (c : ℂ)
    (F H : G k m → ℂ) :
    tw c (F + H) = tw c F + tw c H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightsConstantTerms"]
    m1["NormTwists"]
    m2["HeckeStability"]
    m3["NormCharacter"]
    m4["GrowthAndCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GodementJacquet.HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) · [SmoothedCuspForms.NormTwists](NormTwists.lean) · [SpectralTheory.HeckeStability](../../ConverseTheoremPreliminaries/SpectralTheory/HeckeStability.lean) · [TwistsAndSmoothing.NormCharacter](../../TwistsAndSmoothing/NormCharacter.lean) · [SmoothedCuspForms.GrowthAndCharacters](GrowthAndCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BandIntegrals.lean](BandIntegrals.lean) | — | [<code>integrableOn_band_of_bounded</code>](BandIntegrals.lean#L130) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [NormTwists.lean](NormTwists.lean) | [<code>ps</code>](NormTwists.lean#L16) | [<code>tw_smul</code>](NormTwists.lean#L85) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [NonvanishingPairing.lean](NonvanishingPairing.lean) | — | [<code>main</code>](NonvanishingPairing.lean#L11) | [BandIntegrals](BandIntegrals.lean) |
| [GrowthAndCharacters.lean](GrowthAndCharacters.lean) | [<code>ch</code>](GrowthAndCharacters.lean#L74) | [<code>fin_span</code>](GrowthAndCharacters.lean#L90) | [NormTwists](NormTwists.lean) |
| [SmoothedTwists.lean](SmoothedTwists.lean) | [<code>ContinuousFunctions₃</code>](SmoothedTwists.lean#L12) | [<code>main</code>](SmoothedTwists.lean#L33) | [GrowthAndCharacters](GrowthAndCharacters.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>open_of_lev</code>](OpenStabilizer.lean#L24) | [GrowthAndCharacters](GrowthAndCharacters.lean) |
| [SpanOfTranslates.lean](SpanOfTranslates.lean) | [<code>Gd</code>](SpanOfTranslates.lean#L81) | [<code>main</code>](SpanOfTranslates.lean#L154) | [GodementJacquet/TwistsTranslateSpan](../../../GodementJacquet/TwistsTranslateSpan.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [SpectralTheory/RealScalarMatrix](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarMatrix.lean) → [SmoothedCuspForms/BandIntegrals](BandIntegrals.lean) |
| GodementJacquet | 4 | [GodementJacquet/TwistsTranslateSpan](../../../GodementJacquet/TwistsTranslateSpan.lean) → [SmoothedCuspForms/SpanOfTranslates](SpanOfTranslates.lean) |
| TwistsAndSmoothing | 1 | [TwistsAndSmoothing/NormCharacter](../../TwistsAndSmoothing/NormCharacter.lean) → [SmoothedCuspForms/NormTwists](NormTwists.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [SmoothedCuspForms/NonvanishingPairing](NonvanishingPairing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| NumberFields | 2 | [SmoothedCuspForms/NonvanishingPairing](NonvanishingPairing.lean) → [LanglandsLemma/NonvanishingPairing](../../../NumberFields/AutomorphicForms/LanglandsLemma/NonvanishingPairing.lean) |
| RecurrencesAndSeparation | 1 | [SmoothedCuspForms/OpenStabilizer](OpenStabilizer.lean) → [Recurrences/LinearIdentities](../../RecurrencesAndSeparation/Recurrences/LinearIdentities.lean) |
