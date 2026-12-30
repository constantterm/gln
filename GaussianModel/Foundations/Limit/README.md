# Limit

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Limit</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,699 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 38 def, 17 structure, 6 class, 1 abbrev, 13 instance, 296 theorem.

## Reading path

One exit from this directory is [StrictConstants](StrictConstants.lean), imported by [RationalPoints/Duality/Uniqueness](../../RationalPoints/Duality/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[Limit/StrictConstants](StrictConstants.lean) → [Duality/Uniqueness](../../RationalPoints/Duality/Uniqueness.lean) → [Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [Limit.SubquotientEmbeddings](SubquotientEmbeddings.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : P \thinspace X )$

- $( y : P \thinspace Y )$

The conclusion is

$$
\pi \thinspace X \le \pi \thinspace Y \leftrightarrow \mathsf{ind} \thinspace B \thinspace T \thinspace X \le \mathsf{ind} \thinspace B \thinspace T \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    (x : P X)
    (y : P Y) :
    π X ≤ π Y ↔ ind B T X ≤ ind B T Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Metric"]
    m1["SubquotientEmbeddings"]
    m2["Degree"]
    m3["SubquotientRank"]
    m4["Conditioning"]
    m5["TensorFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.Metric](../Classes/Metric.lean) · [Limit.SubquotientEmbeddings](SubquotientEmbeddings.lean) · [Slopes.Degree](../Slopes/Degree.lean) · [Ultralimits.SubquotientRank](../Ultralimits/SubquotientRank.lean) · [Limit.Conditioning](Conditioning.lean) · [Completion.TensorFactor](../Categories/Completion/TensorFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Limit</code>](Defs.lean#L12) | — | [Slopes/Height](../Slopes/Height.lean) |
| [Basic.lean](Basic.lean) | [<code>lim</code>](Basic.lean#L111) | [<code>to_lim</code>](Basic.lean#L154) | [Defs](Defs.lean) |
| [IncompleteModels.lean](IncompleteModels.lean) | [<code>PreModel₂</code>](IncompleteModels.lean#L10) | — | [Defs](Defs.lean) |
| [Divisors.lean](Divisors.lean) | [<code>bounded</code>](Divisors.lean#L15) | [<code>exists_divisors</code>](Divisors.lean#L26) | [Defs](Defs.lean) |
| [TiltedDegreeBounds.lean](TiltedDegreeBounds.lean) | — | [<code>exists_bound_neutral</code>](TiltedDegreeBounds.lean#L36) | [Defs](Defs.lean) |
| [SubquotientEmbeddings.lean](SubquotientEmbeddings.lean) | [<code>Induces</code>](SubquotientEmbeddings.lean#L25) | [<code>comp</code>](SubquotientEmbeddings.lean#L115) | [Ultralimits/SubquotientRank](../Ultralimits/SubquotientRank.lean) |
| [OptimalRepresentatives.lean](OptimalRepresentatives.lean) | [<code>Diagonal</code>](OptimalRepresentatives.lean#L17) | [<code>To.best_of_stable</code>](OptimalRepresentatives.lean#L116) | [IncompleteModels](IncompleteModels.lean) |
| [Sorting.lean](Sorting.lean) | — | [<code>Bound.layer</code>](Sorting.lean#L45) | [TiltedDegreeBounds](TiltedDegreeBounds.lean) |
| [OptimalDegree.lean](OptimalDegree.lean) | [<code>Rep</code>](OptimalDegree.lean#L15) | [<code>Limit.exists</code>](OptimalDegree.lean#L207) | [Divisors](Divisors.lean) |
| [StrictConstants.lean](StrictConstants.lean) | [<code>Strict</code>](StrictConstants.lean#L64) | [<code>EquivariantLimit.ample_strict</code>](StrictConstants.lean#L157) | [OptimalRepresentatives](OptimalRepresentatives.lean) |
| [TameProducts.lean](TameProducts.lean) | [<code>Low</code>](TameProducts.lean#L11) | [<code>Best.span</code>](TameProducts.lean#L85) | [OptimalRepresentatives](OptimalRepresentatives.lean) |
| [Extensions.lean](Extensions.lean) | [<code>id</code>](Extensions.lean#L16) | [<code>EquivariantLimit.exists_ext</code>](Extensions.lean#L90) | [OptimalRepresentatives](OptimalRepresentatives.lean) |
| [Swaps.lean](Swaps.lean) | [<code>Carries</code>](Swaps.lean#L13) | [<code>hasSwaps_neutral</code>](Swaps.lean#L83) | [StrictConstants](StrictConstants.lean) |
| [LimitModel.lean](LimitModel.lean) | [<code>world</code>](LimitModel.lean#L40) | [<code>exists_equivariantLimit</code>](LimitModel.lean#L78) | [TameProducts](TameProducts.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>tendsto_h1</code>](Slopes.lean#L48) | [StrictConstants](StrictConstants.lean) |
| [Conditioning.lean](Conditioning.lean) | [<code>Times</code>](Conditioning.lean#L28) | [<code>deg_bot_sup</code>](Conditioning.lean#L130) | [Slopes](Slopes.lean) |
| [Blocks.lean](Blocks.lean) | [<code>Constant</code>](Blocks.lean#L64) | [<code>mass_image</code>](Blocks.lean#L117) | [Conditioning](Conditioning.lean) |
| [DirectLimit.lean](DirectLimit.lean) | [<code>At</code>](DirectLimit.lean#L44) | [<code>exists_emb</code>](DirectLimit.lean#L100) | [Blocks](Blocks.lean) |
| [DirectLimitDegrees.lean](DirectLimitDegrees.lean) | [<code>height</code>](DirectLimitDegrees.lean#L27) | [<code>slopesNear_iff</code>](DirectLimitDegrees.lean#L140) | [DirectLimit](DirectLimit.lean) |
| [DirectLimitSites.lean](DirectLimitSites.lean) | [<code>Over</code>](DirectLimitSites.lean#L82) | [<code>slopes</code>](DirectLimitSites.lean#L167) | [DirectLimitDegrees](DirectLimitDegrees.lean) |
| [DirectLimitSwaps.lean](DirectLimitSwaps.lean) | — | [<code>Constant.exactSwaps</code>](DirectLimitSwaps.lean#L55) | [DirectLimitSites](DirectLimitSites.lean) |
| [TensorFactor.lean](TensorFactor.lean) | [<code>Factors</code>](TensorFactor.lean#L7) | [<code>Constant.exists_factors</code>](TensorFactor.lean#L51) | [DirectLimitSites](DirectLimitSites.lean) |
| [Main.lean](Main.lean) | [<code>Power</code>](Main.lean#L18) | [<code>exists_factor</code>](Main.lean#L143) | [TensorFactor](TensorFactor.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 8 | [Slopes/Degree](../Slopes/Degree.lean) → [Limit/StrictConstants](StrictConstants.lean) |
| Ultralimits | 5 | [Ultralimits/Diagonal](../Ultralimits/Diagonal.lean) → [Limit/OptimalRepresentatives](OptimalRepresentatives.lean) |
| Classes | 4 | [Classes/Metric](../Classes/Metric.lean) → [Limit/SubquotientEmbeddings](SubquotientEmbeddings.lean) |
| Sites | 3 | [Sites/PermutationStableClasses](../Sites/PermutationStableClasses.lean) → [Limit/StrictConstants](StrictConstants.lean) |
| Defs | 2 | [Defs/FactorExchange](../Defs/FactorExchange.lean) → [Limit/Defs](Defs.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeExtensions | 13 | [Limit/Defs](Defs.lean) → [LargeExtensions/Defs](../LargeExtensions/Defs.lean) |
| Motives | 11 | [Limit/Main](Main.lean) → [BaseExistence/Limit](../../../Motives/AbelianVarieties/BaseExistence/Limit.lean) |
| RankTwo | 10 | [Limit/Main](Main.lean) → [Planes/FactorExchange](../../RankTwo/Planes/FactorExchange.lean) |
| RationalPoints | 10 | [Limit/StrictConstants](StrictConstants.lean) → [Duality/Uniqueness](../../RationalPoints/Duality/Uniqueness.lean) |
| CodesAndCurves | 8 | [Limit/Main](Main.lean) → [CodesAndCurves/Main](../CodesAndCurves/Main.lean) |
