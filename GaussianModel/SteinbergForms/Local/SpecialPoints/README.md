# Special Points

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.SpecialPoints</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,196 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 11 structure, 5 abbrev, 5 instance, 188 theorem.

## Reading path

One exit from this directory is [IntegralProjections](IntegralProjections.lean), imported by [Crossing/Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPoints/IntegralProjections](IntegralProjections.lean) → [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [SpecialPoints.TwoLegs](TwoLegs.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : ( \mathsf{LegField} \thinspace C . N ) . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $( h : C . \mathsf{legField} \thinspace \mathsf{le} \thinspace B )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists f : C . \mathsf{Mixed} \thinspace N , \mathsf{dist} \thinspace B \thinspace f . \mathsf{value} \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near
    {B : (LegField C.N).Sub Unit}
    (h : C.legField le B)
    {ε : ℝ}
    (p : 0 < ε) :
    ∃ f : C.Mixed N, dist B f.value < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroups"]
    m1["TwoLegs"]
    m2["RankPreservation"]
    m3["IdempotentUltrafilter"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Legs.WeilGroups](../../Legs/WeilGroups.lean) · [SpecialPoints.TwoLegs](TwoLegs.lean) · [Valuations.RankPreservation](../../Sheets/Valuations/RankPreservation.lean) · [GaloisClosure.IdempotentUltrafilter](../../Sheets/GaloisClosure/IdempotentUltrafilter.lean) · [Local.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactModels.lean](ExactModels.lean) | [<code>Model.IsFar</code>](ExactModels.lean#L41) | [<code>tendsto</code>](ExactModels.lean#L80) | [Local/TubeConfigurations](../TubeConfigurations.lean) |
| [CountableConditions.lean](CountableConditions.lean) | — | [<code>eventually_tendsto_rk</code>](CountableConditions.lean#L90) | [GenericPlaces/Main](../../../RankTwo/SecondReduction/TwoPrimes/GenericPlaces/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Sections.comap</code>](Defs.lean#L10) | [<code>mat_unitOf</code>](Defs.lean#L80) | [ThetaSections/Existence](../ThetaSections/Existence.lean) |
| [RationalDirections.lean](RationalDirections.lean) | [<code>Fixes</code>](RationalDirections.lean#L108) | [<code>eventually_hasDirection</code>](RationalDirections.lean#L168) | [Defs](Defs.lean) |
| [RationalLineCounts.lean](RationalLineCounts.lean) | [<code>stretchUnitsHom</code>](RationalLineCounts.lean#L16) | [<code>graph_lt</code>](RationalLineCounts.lean#L168) | [ExactModels](ExactModels.lean) |
| [TwoLegs.lean](TwoLegs.lean) | [<code>TrueCover.Mixed</code>](TwoLegs.lean#L16) | [<code>Sheets.Fibre.TwoLegs.exists_mixed</code>](TwoLegs.lean#L94) | [ZeroEstimates/FarType](../../Sheets/ZeroEstimates/FarType.lean) |
| [CountContinuity.lean](CountContinuity.lean) | [<code>Theta.Config.Grows</code>](CountContinuity.lean#L12) | [<code>continuous_cmCount</code>](CountContinuity.lean#L108) | [FarPoints/CoordinateSymmetries](../../Legs/FarPoints/CoordinateSymmetries.lean) |
| [LineSpecialisation.lean](LineSpecialisation.lean) | [<code>IsKernel</code>](LineSpecialisation.lean#L30) | [<code>near_graph</code>](LineSpecialisation.lean#L109) | [RationalLineCounts](RationalLineCounts.lean) |
| [AdicInvariance.lean](AdicInvariance.lean) | — | [<code>grows_adic</code>](AdicInvariance.lean#L39) | [CountContinuity](CountContinuity.lean) |
| [GraphRanks.lean](GraphRanks.lean) | [<code>adic</code>](GraphRanks.lean#L15) | [<code>eventually_big</code>](GraphRanks.lean#L79) | [AdicInvariance](AdicInvariance.lean) |
| [AlgebraicDirectionLines.lean](AlgebraicDirectionLines.lean) | [<code>label</code>](AlgebraicDirectionLines.lean#L16) | [<code>IsAlgebraicDirection.exists_follows</code>](AlgebraicDirectionLines.lean#L140) | [GraphRanks](GraphRanks.lean) |
| [GroundFieldCounts.lean](GroundFieldCounts.lean) | [<code>Under</code>](GroundFieldCounts.lean#L39) | [<code>Under.eventually_le</code>](GroundFieldCounts.lean#L70) | [GraphRanks](GraphRanks.lean) |
| [FixedPointPositions.lean](FixedPointPositions.lean) | [<code>rat</code>](FixedPointPositions.lean#L21) | [<code>eventually_lt</code>](FixedPointPositions.lean#L94) | [Local/Main](../Main.lean) |
| [CMTranslates.lean](CMTranslates.lean) | — | [<code>exists_limit</code>](CMTranslates.lean#L30) | [Model/Scopes](../../Model/Scopes.lean) |
| [LeafCoordinates.lean](LeafCoordinates.lean) | [<code>Small</code>](LeafCoordinates.lean#L43) | [<code>Small.eventually_takes</code>](LeafCoordinates.lean#L117) | [FixedPointPositions](FixedPointPositions.lean) |
| [MinimalSolutions.lean](MinimalSolutions.lean) | [<code>_root_.SteinbergForms.Sheets.Sheet.IsMixed</code>](MinimalSolutions.lean#L35) | [<code>ae_tendsto</code>](MinimalSolutions.lean#L108) | [FixedPointPositions](FixedPointPositions.lean) |
| [ChowHypotheses.lean](ChowHypotheses.lean) | [<code>rescale</code>](ChowHypotheses.lean#L10) | [<code>eventually_isDense</code>](ChowHypotheses.lean#L86) | [LeafCoordinates](LeafCoordinates.lean) |
| [LimitTypes.lean](LimitTypes.lean) | [<code>towards</code>](LimitTypes.lean#L32) | [<code>ae_tendsto_type</code>](LimitTypes.lean#L128) | [MinimalSolutions](MinimalSolutions.lean) |
| [FunctionFieldEmbedding.lean](FunctionFieldEmbedding.lean) | [<code>Anchored</code>](FunctionFieldEmbedding.lean#L41) | [<code>ae_rational</code>](FunctionFieldEmbedding.lean#L101) | [LimitTypes](LimitTypes.lean) |
| [IntegralProjections.lean](IntegralProjections.lean) | — | [<code>Local.isRational</code>](IntegralProjections.lean#L44) | [FunctionFieldEmbedding](FunctionFieldEmbedding.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheets | 8 | [GaloisClosure/SpecialBranches](../../Sheets/GaloisClosure/SpecialBranches.lean) → [SpecialPoints/FunctionFieldEmbedding](FunctionFieldEmbedding.lean) |
| Model | 5 | [Reduction/GroundFieldPoints](../../Model/Reduction/GroundFieldPoints.lean) → [SpecialPoints/GroundFieldCounts](GroundFieldCounts.lean) |
| ArithmeticGroups | 3 | [ArithmeticGroups/Approximations](../../ArithmeticGroups/Approximations.lean) → [SpecialPoints/RationalDirections](RationalDirections.lean) |
| HodgeMetric | 3 | [Points/CoordinateContinuity](../../HodgeMetric/Points/CoordinateContinuity.lean) → [SpecialPoints/LeafCoordinates](LeafCoordinates.lean) |
| Legs | 3 | [Points/Ideles](../../Legs/Points/Ideles.lean) → [SpecialPoints/RationalDirections](RationalDirections.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 4 | [SpecialPoints/RationalDirections](RationalDirections.lean) → [LimitComparison/Tori](../../Canonical/LimitComparison/Tori.lean) |
| Crossing | 3 | [SpecialPoints/IntegralProjections](IntegralProjections.lean) → [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) |
| Main.lean | 3 | [SpecialPoints/AlgebraicDirectionLines](AlgebraicDirectionLines.lean) → [Local/Main](../Main.lean) |
| FilledFibre | 2 | [SpecialPoints/ChowHypotheses](ChowHypotheses.lean) → [FibreMap/EmbeddingPoints](../../FilledFibre/FibreMap/EmbeddingPoints.lean) |
| Sheets | 2 | [SpecialPoints/AlgebraicDirectionLines](AlgebraicDirectionLines.lean) → [GaloisClosure/SpecialBranches](../../Sheets/GaloisClosure/SpecialBranches.lean) |
