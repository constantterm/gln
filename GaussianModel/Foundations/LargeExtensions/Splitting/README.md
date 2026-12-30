# Splitting

[Project guide](../../../../README.md) · [Up to LargeExtensions](../README.md)

<code>GaussianModel.Foundations.LargeExtensions.Splitting</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,503 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 9 structure, 1 inductive, 5 abbrev, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [Diffusion/Marginals/Limit](../../../FiniteCovers/Diffusion/Marginals/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Completion](Completion.lean) → [Marginals/Limit](../../../FiniteCovers/Diffusion/Marginals/Limit.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tilt.hasSlopes_iff`

In this directory, [Splitting.FreeObjectsToBundles](FreeObjectsToBundles.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mu \rbrace$

The conclusion is

$$
t . \mathsf{HasSlopes} \thinspace D \thinspace \mu \leftrightarrow t . \mathsf{law} \thinspace D = \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tilt.hasSlopes_iff
    {μ} :
    t.HasSlopes D μ ↔ t.law D = μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FreeObjectsToBundles"]
    m2["LimitStability"]
    m3["AlgebraicSubspaces"]
    m4["SummandSlopes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Splitting.Defs](Defs.lean) · [Splitting.FreeObjectsToBundles](FreeObjectsToBundles.lean) · [Splitting.LimitStability](LimitStability.lean) · [Splitting.AlgebraicSubspaces](AlgebraicSubspaces.lean) · [Splitting.SummandSlopes](SummandSlopes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tilt</code>](Defs.lean#L7) | [<code>isClosed</code>](Defs.lean#L81) | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) |
| [FreeObjectsToBundles.lean](FreeObjectsToBundles.lean) | [<code>IsWeightedTilt</code>](FreeObjectsToBundles.lean#L13) | [<code>c4</code>](FreeObjectsToBundles.lean#L133) | [Defs](Defs.lean) |
| [NearbyTilts.lean](NearbyTilts.lean) | — | [<code>All.on_step</code>](NearbyTilts.lean#L147) | [Defs](Defs.lean) |
| [LimitStability.lean](LimitStability.lean) | [<code>Tilt.predictedH0</code>](LimitStability.lean#L24) | [<code>c4_of_dense</code>](LimitStability.lean#L46) | [NearbyTilts](NearbyTilts.lean) |
| [SummandSlopes.lean](SummandSlopes.lean) | [<code>Tilt.Shared</code>](SummandSlopes.lean#L62) | [<code>Tilt.law_eq_of_summands</code>](SummandSlopes.lean#L66) | [NearbyTilts](NearbyTilts.lean) |
| [CauchySequences.lean](CauchySequences.lean) | [<code>Within</code>](CauchySequences.lean#L9) | [<code>exists_limit</code>](CauchySequences.lean#L52) | [Label/DirectIntegral](../../Galois/Label/DirectIntegral.lean) |
| [Twist.lean](Twist.lean) | [<code>liftLeft</code>](Twist.lean#L9) | [<code>c4_of_primes</code>](Twist.lean#L165) | [LimitStability](LimitStability.lean) |
| [CommutingTilts.lean](CommutingTilts.lean) | [<code>cut</code>](CommutingTilts.lean#L36) | [<code>inv_piece</code>](CommutingTilts.lean#L72) | [NearbyTilts](NearbyTilts.lean) |
| [AlgebraicSubspaces.lean](AlgebraicSubspaces.lean) | — | [<code>C4.neutral_of_algebraic</code>](AlgebraicSubspaces.lean#L84) | [CommutingTilts](CommutingTilts.lean) |
| [CocycleSummands.lean](CocycleSummands.lean) | [<code>Setting</code>](CocycleSummands.lean#L9) | [<code>inf_le</code>](CocycleSummands.lean#L156) | [CommutingTilts](CommutingTilts.lean) |
| [DirectImageSteps.lean](DirectImageSteps.lean) | — | [<code>exists_directImage_eq_step</code>](DirectImageSteps.lean#L75) | [CocycleSummands](CocycleSummands.lean) |
| [Compositum.lean](Compositum.lean) | [<code>Gives</code>](Compositum.lean#L32) | [<code>keepsSlopes</code>](Compositum.lean#L115) | [DirectImageSteps](DirectImageSteps.lean) |
| [Completion.lean](Completion.lean) | [<code>IsCompletion</code>](Completion.lean#L14) | [<code>FreeC4.exists_completion_keepsSlopes</code>](Completion.lean#L104) | [Compositum](Compositum.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_extension_neutral_of_infinite_primes</code>](Main.lean#L31) | [Completion](Completion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Roots | 4 | [Roots/Main](../Roots/Main.lean) → [Splitting/Main](Main.lean) |
| Galois | 2 | [Label/DirectIntegral](../../Galois/Label/DirectIntegral.lean) → [Splitting/CauchySequences](CauchySequences.lean) |
| Limit | 1 | [Limit/Main](../../Limit/Main.lean) → [Splitting/Completion](Completion.lean) |
| Slopes | 1 | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) → [Splitting/Defs](Defs.lean) |
| TiltTwistApproximation.lean | 1 | [LargeExtensions/TiltTwistApproximation](../TiltTwistApproximation.lean) → [Splitting/Twist](Twist.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [Splitting/Completion](Completion.lean) → [Marginals/Limit](../../../FiniteCovers/Diffusion/Marginals/Limit.lean) |
| MaassForms | 1 | [Splitting/Completion](Completion.lean) → [Depth/LocalEstimates](../../../MaassForms/RemoteFields/Depth/LocalEstimates.lean) |
| Main.lean | 1 | [Splitting/Main](Main.lean) → [Foundations/Main](../../Main.lean) |
| RankTwo | 1 | [Splitting/Twist](Twist.lean) → [Minkowski/Semistable](../../../RankTwo/SecondReduction/Series/Minkowski/Semistable.lean) |
