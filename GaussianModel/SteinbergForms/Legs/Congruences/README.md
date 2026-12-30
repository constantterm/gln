# Congruences

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Congruences</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,385 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 43 def, 17 structure, 4 abbrev, 2 instance, 322 theorem.

## Reading path

One exit from this directory is [IntegralAutomorphisms](IntegralAutomorphisms.lean), imported by [Theta/Adic/DifferentialOperators](../../Theta/Adic/DifferentialOperators.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/IntegralAutomorphisms](IntegralAutomorphisms.lean) → [Adic/DifferentialOperators](../../Theta/Adic/DifferentialOperators.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_le`

In this directory, [Congruences.PolydiscBounds](PolydiscBounds.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace v \thinspace 1 \thinspace c \thinspace f )$

Here $\mathbf{N1}$ denotes `IsBoundedOnPolydisc`.

The conclusion is

$$
\forall d , v \thinspace ( \mathsf{coeff} \thinspace d \thinspace f ) \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_le
    (h : IsBoundedOnPolydisc v 1 c f) :
    ∀ d, v (coeff d f) ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalMaps"]
    m1["PolydiscBounds"]
    m2["IntegralAutomorphisms"]
    m3["PartialFrobeniusNorms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FormalGroups.FormalMaps](../../AbelianVarieties/FormalGroups/FormalMaps.lean) · [Congruences.PolydiscBounds](PolydiscBounds.lean) · [Congruences.IntegralAutomorphisms](IntegralAutomorphisms.lean) · [Congruences.PartialFrobeniusNorms](PartialFrobeniusNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIteration.lean](NewtonIteration.lean) | [<code>mults</code>](NewtonIteration.lean#L8) | [<code>Reach.pow</code>](NewtonIteration.lean#L119) | <code>Mathlib</code> |
| [PolydiscBounds.lean](PolydiscBounds.lean) | [<code>rad</code>](PolydiscBounds.lean#L16) | [<code>IsBoundedOnPolydisc.of_mulVec</code>](PolydiscBounds.lean#L201) | [FormalGroups/FormalMaps](../../AbelianVarieties/FormalGroups/FormalMaps.lean) |
| [IntegralAutomorphisms.lean](IntegralAutomorphisms.lean) | [<code>IsIntegralGeneralLinear</code>](IntegralAutomorphisms.lean#L43) | [<code>of_law</code>](IntegralAutomorphisms.lean#L136) | [PolydiscBounds](PolydiscBounds.lean) |
| [PartialFrobeniusNorms.lean](PartialFrobeniusNorms.lean) | [<code>Radii</code>](PartialFrobeniusNorms.lean#L60) | [<code>Shape.cancels</code>](PartialFrobeniusNorms.lean#L146) | [PolydiscBounds](PolydiscBounds.lean) |
| [Defs.lean](Defs.lean) | [<code>Longer</code>](Defs.lean#L17) | — | [Ordinary/Defs](../Ordinary/Defs.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | [<code>Tower</code>](BoundedPoles.lean#L12) | [<code>exists_separable</code>](BoundedPoles.lean#L169) | [IntegralAutomorphisms](IntegralAutomorphisms.lean) |
| [WeightsSchwarz.lean](WeightsSchwarz.lean) | [<code>Van</code>](WeightsSchwarz.lean#L11) | [<code>schwarz_of_maps</code>](WeightsSchwarz.lean#L83) | [IntegralAutomorphisms](IntegralAutomorphisms.lean) |
| [UniformPoleLift.lean](UniformPoleLift.lean) | [<code>twist</code>](UniformPoleLift.lean#L35) | [<code>exists_lift</code>](UniformPoleLift.lean#L118) | [BoundedPoles](BoundedPoles.lean) |
| [IntegralSections.lean](IntegralSections.lean) | [<code>Chart</code>](IntegralSections.lean#L170) | [<code>vanishesMod</code>](IntegralSections.lean#L225) | [WeightsSchwarz](WeightsSchwarz.lean) |
| [MatchingFamilies.lean](MatchingFamilies.lean) | — | [<code>specialises_of</code>](MatchingFamilies.lean#L65) | [IntegralSections](IntegralSections.lean) |
| [MinimalDegreeIsogeny.lean](MinimalDegreeIsogeny.lean) | [<code>reduce</code>](MinimalDegreeIsogeny.lean#L58) | [<code>exists_normal</code>](MinimalDegreeIsogeny.lean#L141) | [IntegralSections](IntegralSections.lean) |
| [SectionRatios.lean](SectionRatios.lean) | [<code>Pole</code>](SectionRatios.lean#L16) | [<code>Chart.exists_jets</code>](SectionRatios.lean#L91) | [IntegralSections](IntegralSections.lean) |
| [DoublingTraces.lean](DoublingTraces.lean) | — | [<code>below_of_states</code>](DoublingTraces.lean#L168) | [SectionRatios](SectionRatios.lean) |
| [SectionComparison.lean](SectionComparison.lean) | [<code>Matches</code>](SectionComparison.lean#L16) | [<code>Lifts.link</code>](SectionComparison.lean#L56) | [SectionRatios](SectionRatios.lean) |
| [Depth.lean](Depth.lean) | [<code>Related</code>](Depth.lean#L12) | [<code>exists_depth</code>](Depth.lean#L176) | [SectionComparison](SectionComparison.lean) |
| [IsogenyLifts.lean](IsogenyLifts.lean) | [<code>IsIsogeny</code>](IsogenyLifts.lean#L115) | [<code>exists_lifts</code>](IsogenyLifts.lean#L142) | [SectionComparison](SectionComparison.lean) |
| [IsogenyLimits.lean](IsogenyLimits.lean) | — | [<code>neighbour_lifts</code>](IsogenyLimits.lean#L119) | [Depth](Depth.lean) |
| [Product.lean](Product.lean) | [<code>block</code>](Product.lean#L22) | [<code>splits</code>](Product.lean#L80) | [IsogenyLimits](IsogenyLimits.lean) |
| [TruncatedLogarithms.lean](TruncatedLogarithms.lean) | [<code>Flat</code>](TruncatedLogarithms.lean#L13) | [<code>eventually_frame</code>](TruncatedLogarithms.lean#L109) | [Product](Product.lean) |
| [FrobeniusIsogeny.lean](FrobeniusIsogeny.lean) | [<code>more</code>](FrobeniusIsogeny.lean#L17) | [<code>frobenius</code>](FrobeniusIsogeny.lean#L52) | [TruncatedLogarithms](TruncatedLogarithms.lean) |
| [NeighbourSpecialisation.lean](NeighbourSpecialisation.lean) | [<code>short</code>](NeighbourSpecialisation.lean#L12) | [<code>avoids</code>](NeighbourSpecialisation.lean#L51) | [TruncatedLogarithms](TruncatedLogarithms.lean) |
| [InertPartialFrobenius.lean](InertPartialFrobenius.lean) | [<code>IsPartial</code>](InertPartialFrobenius.lean#L16) | [<code>specialises_of_partial</code>](InertPartialFrobenius.lean#L68) | [FrobeniusIsogeny](FrobeniusIsogeny.lean) |
| [Statement.lean](Statement.lean) | — | [<code>Avoids.specialises</code>](Statement.lean#L26) | [NeighbourSpecialisation](NeighbourSpecialisation.lean) |
| [InertPrimeExchange.lean](InertPrimeExchange.lean) | [<code>Exchange</code>](InertPrimeExchange.lean#L66) | [<code>Exchange.specialises</code>](InertPrimeExchange.lean#L131) | [InertPartialFrobenius](InertPartialFrobenius.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [FormalGroups/Embeddings](../../AbelianVarieties/FormalGroups/Embeddings.lean) → [Congruences/InertPrimeExchange](InertPrimeExchange.lean) |
| Ordinary | 2 | [Ordinary/Defs](../Ordinary/Defs.lean) → [Congruences/Defs](Defs.lean) |
| Heights | 1 | [Heights/IntegralFormalGroup](../Heights/IntegralFormalGroup.lean) → [Congruences/Product](Product.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 5 | [Congruences/IntegralAutomorphisms](IntegralAutomorphisms.lean) → [Adic/DifferentialOperators](../../Theta/Adic/DifferentialOperators.lean) |
| Ordinary | 2 | [Congruences/Statement](Statement.lean) → [Ordinary/PolarisedVarietyCongruences](../Ordinary/PolarisedVarietyCongruences.lean) |
| Crossing | 1 | [Congruences/Product](Product.lean) → [Fibres/FrobeniusIsogenyCongruence](../../Crossing/Fibres/FrobeniusIsogenyCongruence.lean) |
| Heights | 1 | [Congruences/InertPrimeExchange](InertPrimeExchange.lean) → [Points/InertPrimeExchange](../Heights/Points/InertPrimeExchange.lean) |
| Local | 1 | [Congruences/IntegralAutomorphisms](IntegralAutomorphisms.lean) → [ThetaSections/TorsionPointMeans](../../Local/ThetaSections/TorsionPointMeans.lean) |
