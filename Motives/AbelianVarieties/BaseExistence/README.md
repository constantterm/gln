# Base Existence

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.BaseExistence</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,524 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 23 def, 6 structure, 2 abbrev, 1 instance, 218 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Motives/AbelianVarieties/MainTheorems](../MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[BaseExistence/Main](Main.lean) → [AbelianVarieties/MainTheorems](../MainTheorems.lean) → [MainTheorems/Shtukas](../ClassicalResults/Assembly/MainTheorems/Shtukas.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `below_eq_iff`

In this directory, [BaseExistence.PlacesBelow](PlacesBelow.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

The conclusion is

$$
\mathsf{below} \thinspace n \thinspace u = s \leftrightarrow \mathsf{Above} \thinspace u \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem below_eq_iff
    {s} :
    below n u = s ↔ Above u s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelectedPrimes"]
    m1["PlacesBelow"]
    m2["SubfieldMatrices"]
    m3["Frobenius"]
    m4["ZonesOfMatrices"]
    m5["Fibres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseExistence.SelectedPrimes](SelectedPrimes.lean) · [BaseExistence.PlacesBelow](PlacesBelow.lean) · [Embedding.SubfieldMatrices](../../../GaussianModel/Foundations/Motives/NumberFields/Embedding/SubfieldMatrices.lean) · [Galois.Frobenius](../Shtukas/Galois/Frobenius.lean) · [BaseExistence.ZonesOfMatrices](ZonesOfMatrices.lean) · [BaseExistence.Fibres](Fibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AtPrimes</code>](Defs.lean#L13) | — | [GaloisCurves/Energy](../../../GaussianModel/Foundations/Motives/GaloisCurves/Energy.lean) |
| [SelectedPrimes.lean](SelectedPrimes.lean) | [<code>Divides</code>](SelectedPrimes.lean#L12) | [<code>AtPrimes.isFrob</code>](SelectedPrimes.lean#L136) | [Defs](Defs.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | [<code>LayerPlace₂</code>](PlacesBelow.lean#L12) | [<code>simple_overIdeal</code>](PlacesBelow.lean#L165) | [SelectedPrimes](SelectedPrimes.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>integral_eq_finsum</code>](Fibres.lean#L111) | [PlacesBelow](PlacesBelow.lean) |
| [SaturatedRealisation.lean](SaturatedRealisation.lean) | — | [<code>exists_saturated_realisation</code>](SaturatedRealisation.lean#L12) | [Kernels/Existence](../../../GaussianModel/RankTwo/Square/Kernels/Existence.lean) |
| [MorphismsToTwists.lean](MorphismsToTwists.lean) | — | [<code>same_iff</code>](MorphismsToTwists.lean#L87) | [Pascal/OperatorValues](../../../GaussianModel/Varieties/Pascal/OperatorValues.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Approx</code>](Approximation.lean#L54) | [<code>size_of_bound</code>](Approximation.lean#L73) | [MorphismsToTwists](MorphismsToTwists.lean) |
| [ZonesOfMatrices.lean](ZonesOfMatrices.lean) | [<code>Fits</code>](ZonesOfMatrices.lean#L14) | [<code>Fits.ae_selects_prime_eq_of_fits</code>](ZonesOfMatrices.lean#L60) | [MorphismsToTwists](MorphismsToTwists.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>Good</code>](InfinitePlaces.lean#L109) | [<code>exists_parts</code>](InfinitePlaces.lean#L295) | [Approximation](Approximation.lean) |
| [MatrixSizes.lean](MatrixSizes.lean) | — | [<code>Parts.mor_act</code>](MatrixSizes.lean#L175) | [Approximation](Approximation.lean) |
| [Limit.lean](Limit.lean) | [<code>square</code>](Limit.lean#L81) | [<code>Stages.exists_zoned</code>](Limit.lean#L130) | [ZonesOfMatrices](ZonesOfMatrices.lean) |
| [Degree.lean](Degree.lean) | — | [<code>Parts.degree_eq₂</code>](Degree.lean#L74) | [MatrixSizes](MatrixSizes.lean) |
| [Distance.lean](Distance.lean) | — | [<code>distAt_line_unit</code>](Distance.lean#L91) | [Pascal/OrdinaryPrimes](../../../GaussianModel/Varieties/Pascal/OrdinaryPrimes.lean) |
| [LayerZones.lean](LayerZones.lean) | [<code>FiniteAt</code>](LayerZones.lean#L53) | [<code>exists_stages</code>](LayerZones.lean#L246) | [Degree](Degree.lean) |
| [GroundFieldTransfer.lean](GroundFieldTransfer.lean) | — | [<code>Ground.transfer</code>](GroundFieldTransfer.lean#L9) | [Defs](Defs.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>AtPrimes.realise</code>](Transfer.lean#L85) | [SelectedPrimes](SelectedPrimes.lean) |
| [ClosedOrbits.lean](ClosedOrbits.lean) | — | [<code>ord_eq_of_spread</code>](ClosedOrbits.lean#L115) | [Defs](Defs.lean) |
| [StabiliserUnits.lean](StabiliserUnits.lean) | [<code>ScalesAt</code>](StabiliserUnits.lean#L42) | [<code>ae_not_unit</code>](StabiliserUnits.lean#L135) | [Distance](Distance.lean) |
| [TowerFrobenius.lean](TowerFrobenius.lean) | — | [<code>atPrimes_tower</code>](TowerFrobenius.lean#L88) | [StabiliserUnits](StabiliserUnits.lean) |
| [ExtensionWithZones.lean](ExtensionWithZones.lean) | — | [<code>exists_zoned_saturated_hasCurve_spread</code>](ExtensionWithZones.lean#L39) | [TowerFrobenius](TowerFrobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>base_exists</code>](Main.lean#L13) | [ExtensionWithZones](ExtensionWithZones.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 31 | [Assembly/GroundField](../../../GaussianModel/FiniteCovers/Assembly/GroundField.lean) → [BaseExistence/Main](Main.lean) |
| Model | 2 | [Model/BaseHypothesis](../Model/BaseHypothesis.lean) → [BaseExistence/Main](Main.lean) |
| Shtukas | 2 | [Galois/AlgebraicPrimes](../Shtukas/Galois/AlgebraicPrimes.lean) → [BaseExistence/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems.lean | 1 | [BaseExistence/Main](Main.lean) → [AbelianVarieties/MainTheorems](../MainTheorems.lean) |
