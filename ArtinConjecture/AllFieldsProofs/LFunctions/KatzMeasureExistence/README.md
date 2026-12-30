# Katz Measure Existence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzMeasureExistence</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,892 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 131 theorem.

## Reading path

One exit from this directory is [Sigma](Sigma.lean), imported by [LFunctions/RankOneKatzMeasure/Main](../RankOneKatzMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureExistence/Sigma](Sigma.lean) → [RankOneKatzMeasure/Main](../RankOneKatzMeasure/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `field_inv`

In this directory, [KatzMeasureExistence.TransportAtP](TransportAtP.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall g , a \cdot g \cdot a^{-1} \in G^{\prime} \leftrightarrow g \in G )$

- $( g : \mathsf{GQ} )$

The conclusion is

$$
a^{-1} \cdot g \cdot a^{-1 -1} \in G \leftrightarrow g \in G^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem field_inv
    (h : ∀ g, a * g * a⁻¹ ∈ G' ↔ g ∈ G)
    (g : GQ) :
    a⁻¹ * g * a⁻¹⁻¹ ∈ G ↔ g ∈ G'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitKatzMeasure"]
    m1["TransportAtP"]
    m2["PartialLFunctionProducts"]
    m3["Properties"]
    m4["SigmaBarAtP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaCocycles.LimitKatzMeasure](../../../SolubleLayers/ZetaCocycles/LimitKatzMeasure.lean) · [KatzMeasureExistence.TransportAtP](TransportAtP.lean) · [ZetaCocycles.PartialLFunctionProducts](../../../SolubleLayers/ZetaCocycles/PartialLFunctionProducts.lean) · [KatzMeasureRankOne.Properties](../../Statements/KatzMeasureRankOne/Properties.lean) · [KatzMeasureExistence.SigmaBarAtP](SigmaBarAtP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | [<code>Good</code>](RiemannSums.lean#L20) | [<code>idx_eq</code>](RiemannSums.lean#L282) | [TateLocalTheory/FunctionalEquation](../TateLocalTheory/FunctionalEquation.lean) |
| [ShellIntegrals.lean](ShellIntegrals.lean) | [<code>shellIntegrandOnUnits</code>](ShellIntegrals.lean#L17) | [<code>J0_ramified</code>](ShellIntegrals.lean#L224) | [LocalFourierInversion/Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean) |
| [ReciprocityContinuity.lean](ReciprocityContinuity.lean) | [<code>stab</code>](ReciprocityContinuity.lean#L27) | [<code>recip_cont</code>](ReciprocityContinuity.lean#L83) | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [SigmaAtP.lean](SigmaAtP.lean) | [<code>lev</code>](SigmaAtP.lean#L60) | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.isKatzAtPrimesOverP_holds</code>](SigmaAtP.lean#L178) | [ZetaCocycles/TwistParameter](../../../SolubleLayers/ZetaCocycles/TwistParameter.lean) |
| [AddingPlace.lean](AddingPlace.lean) | — | [<code>combine</code>](AddingPlace.lean#L73) | [SigmaAtP](SigmaAtP.lean) |
| [SigmaBarFromSigma.lean](SigmaBarFromSigma.lean) | — | [<code>katzInterpolationSigmaBar_of_sigma</code>](SigmaBarFromSigma.lean#L129) | [LocalFactors/ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) |
| [TransportAtP.lean](TransportAtP.lean) | — | [<code>of_isKatzAtPrimesOverP</code>](TransportAtP.lean#L133) | [LocalFactors/ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) |
| [RayClassOperator.lean](RayClassOperator.lean) | [<code>lift</code>](RayClassOperator.lean#L21) | [<code>isFn_A</code>](RayClassOperator.lean#L167) | [AddingPlace](AddingPlace.lean) |
| [SigmaBarAtP.lean](SigmaBarAtP.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.katzPT_holds</code>](SigmaBarAtP.lean#L6) | [TransportAtP](TransportAtP.lean) |
| [OperatorOnCharacters.lean](OperatorOnCharacters.lean) | — | [<code>A_char</code>](OperatorOnCharacters.lean#L86) | [RayClassOperator](RayClassOperator.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Fn</code>](InductionStep.lean#L18) | [<code>step</code>](InductionStep.lean#L50) | [OperatorOnCharacters](OperatorOnCharacters.lean) |
| [Sigma.lean](Sigma.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.katzInterpolationSigma_holds</code>](Sigma.lean#L106) | [InductionStep](InductionStep.lean) |
| [SigmaBar.lean](SigmaBar.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.katzInterpolationSigmaBar_holds</code>](SigmaBar.lean#L5) | [Sigma](Sigma.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [ZetaCocycles/PlacesAboveP](../../../SolubleLayers/ZetaCocycles/PlacesAboveP.lean) → [KatzMeasureExistence/Sigma](Sigma.lean) |
| Statements | 4 | [KatzMeasureRankOne/Properties](../../Statements/KatzMeasureRankOne/Properties.lean) → [KatzMeasureExistence/Sigma](Sigma.lean) |
| GammaFactors | 3 | [GammaFactors/DeligneTate](../GammaFactors/DeligneTate.lean) → [KatzMeasureExistence/AddingPlace](AddingPlace.lean) |
| TateZetaComparison | 3 | [TateZetaComparison/FourierTransform](../TateZetaComparison/FourierTransform.lean) → [KatzMeasureExistence/AddingPlace](AddingPlace.lean) |
| HarmonicAnalysis | 2 | [LocalFourierInversion/Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean) → [KatzMeasureExistence/RayClassOperator](RayClassOperator.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasureRankOne | 4 | [KatzMeasureExistence/Sigma](Sigma.lean) → [KatzMeasureRankOne/Conjugation](../KatzMeasureRankOne/Conjugation.lean) |
| RankOneKatzMeasure | 2 | [KatzMeasureExistence/Sigma](Sigma.lean) → [RankOneKatzMeasure/Main](../RankOneKatzMeasure/Main.lean) |
