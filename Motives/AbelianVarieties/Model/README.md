# Model

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Model</code>

**Scope.** 15 local files, 45 Lean files including subdirectories, 5,586 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 63 def, 15 structure, 7 abbrev, 10 instance, 466 theorem.

## Reading path

One exit from this directory is [ModelExistence](ModelExistence.lean), imported by [Motives/AbelianVarieties/MainTheorems](../MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Model/ModelExistence](ModelExistence.lean) → [AbelianVarieties/MainTheorems](../MainTheorems.lean) → [MainTheorems/Shtukas](../ClassicalResults/Assembly/MainTheorems/Shtukas.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `natOf_spec`

In this directory, [Model.PrimeDivisors](PrimeDivisors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r )$

The conclusion is

$$
\mathsf{natOf} \thinspace r = 0 \lor ( \mathsf{natOf} \thinspace r ) . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natOf_spec
    (r) :
    natOf r = 0 ∨ (natOf r).Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeMeasureSpace"]
    m1["PrimeDivisors"]
    m2["Places"]
    m3["AlgebraicPrimes"]
    m4["UltraMatrices"]
    m5["Table"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.PrimeMeasureSpace](PrimeMeasureSpace.lean) · [Model.PrimeDivisors](PrimeDivisors.lean) · [Model.Places](Places.lean) · [Galois.AlgebraicPrimes](../Shtukas/Galois/AlgebraicPrimes.lean) · [Model.UltraMatrices](UltraMatrices.lean) · [Model.Table](Table.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Average](Average/README.md) | 7 | [<code>size_average_bound</code>](Average/Size.lean#L29) |
| [Layers](Layers/README.md) | 5 | [<code>share_measurable</code>](Layers/Basic.lean#L137) |
| [Matrix](Matrix/README.md) | 8 | [<code>rk_unif</code>](Matrix/ActionOnReductions.lean#L140) |
| [Tables](Tables/README.md) | 10 | [<code>ae_curve_vanish</code>](Tables/Curve.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeMeasureSpace.lean](PrimeMeasureSpace.lean) | [<code>sec</code>](PrimeMeasureSpace.lean#L89) | [<code>measurePreserving_anchorOf</code>](PrimeMeasureSpace.lean#L100) | [Galois/AlgebraicPrimes](../Shtukas/Galois/AlgebraicPrimes.lean) |
| [Places.lean](Places.lean) | [<code>Marks</code>](Places.lean#L52) | [<code>lintegral_x</code>](Places.lean#L136) | [Averages/Main](../../../GaussianModel/Foundations/Motives/Averages/Main.lean) |
| [PrimeDivisors.lean](PrimeDivisors.lean) | [<code>Zones</code>](PrimeDivisors.lean#L61) | [<code>measurePreserving_v</code>](PrimeDivisors.lean#L272) | [Places](Places.lean) |
| [UltraMatrices.lean](UltraMatrices.lean) | [<code>Big.SizeLe</code>](UltraMatrices.lean#L11) | — | [PrimeDivisors](PrimeDivisors.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>_root_.CompleteSublattice.ofClosed</code>](Pushforward.lean#L41) | [<code>chart_zero</code>](Pushforward.lean#L194) | [Chart/ReadingPartitions](../Shtukas/Chart/ReadingPartitions.lean) |
| [EmbeddedSystem.lean](EmbeddedSystem.lean) | [<code>System.In</code>](EmbeddedSystem.lean#L15) | — | [NeutralBundle/EmbeddingsHeights](../../../GaussianModel/FiniteCovers/Algebraicity/NeutralBundle/EmbeddingsHeights.lean) |
| [GaussianModel.lean](GaussianModel.lean) | [<code>System.ofAlg</code>](GaussianModel.lean#L15) | [<code>exists_system</code>](GaussianModel.lean#L134) | [EmbeddedSystem](EmbeddedSystem.lean) |
| [Table.lean](Table.lean) | [<code>Table</code>](Table.lean#L18) | — | [PrimeDivisors](PrimeDivisors.lean) |
| [Tensor.lean](Tensor.lean) | [<code>hom</code>](Tensor.lean#L21) | [<code>sym</code>](Tensor.lean#L221) | [Pushforward](Pushforward.lean) |
| [Stages.lean](Stages.lean) | — | [<code>ModelOverPrimes.HasTables.hasStages</code>](Stages.lean#L97) | [Tensor](Tensor.lean) |
| [BaseHypothesis.lean](BaseHypothesis.lean) | [<code>Tied</code>](BaseHypothesis.lean#L12) | — | [UltraMatrices](UltraMatrices.lean) |
| [BaseSystem.lean](BaseSystem.lean) | — | [<code>Base.exists_system</code>](BaseSystem.lean#L8) | [BaseHypothesis](BaseHypothesis.lean) |
| [Tables.lean](Tables.lean) | — | [<code>Tied.hasTables</code>](Tables.lean#L11) | [Tables/Local](Tables/Local.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.exists_placeSystem_scaling_counts</code>](Main.lean#L14) | [Tables](Tables.lean) |
| [ModelExistence.lean](ModelExistence.lean) | — | [<code>mainTheoremB_two_of_comparison</code>](ModelExistence.lean#L13) | [Main](Main.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 27 | [Cover/RestrictionTheorem](../Shtukas/Positivity/Cover/RestrictionTheorem.lean) → [Model/ModelExistence](ModelExistence.lean) |
| GaussianModel | 26 | [Conductors/Main](../../../GaussianModel/Foundations/Motives/Conductors/Main.lean) → [Model/BaseHypothesis](BaseHypothesis.lean) |
| Covers | 4 | [Curve/CrossingSplitting](../Covers/Curve/CrossingSplitting.lean) → [Tables/Local](Tables/Local.lean) |
| Flags | 1 | [Flags/Events](../Flags/Events.lean) → [Model/GaussianModel](GaussianModel.lean) |
| Main.lean | 1 | [AbelianVarieties/Main](../Main.lean) → [Model/ModelExistence](ModelExistence.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 16 | [Average/Size](Average/Size.lean) → [Model/CategoryWithReadings](../Shtukas/Model/CategoryWithReadings.lean) |
| BaseExistence | 2 | [Model/BaseHypothesis](BaseHypothesis.lean) → [BaseExistence/Main](../BaseExistence/Main.lean) |
| Covers | 1 | [Model/Tensor](Tensor.lean) → [Covers/ProductSpaceSlopes](../Covers/ProductSpaceSlopes.lean) |
| MainTheorems.lean | 1 | [Model/ModelExistence](ModelExistence.lean) → [AbelianVarieties/MainTheorems](../MainTheorems.lean) |
