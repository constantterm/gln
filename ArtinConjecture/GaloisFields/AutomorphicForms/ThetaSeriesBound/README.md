# Theta Series Bound

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaSeriesBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 612 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [RightTranslateDerivatives](RightTranslateDerivatives.lean), imported by [RankinSelberg/LocalIntegrals/UnfoldingInStages](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/UnfoldingInStages.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeriesBound/RightTranslateDerivatives](RightTranslateDerivatives.lean) → [LocalIntegrals/UnfoldingInStages](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/UnfoldingInStages.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isFiniteAdelic_iff_map_eq_one`

In this directory, [ThetaSeriesBound.InfinitePart](InfinitePart.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `HasTrivialInfiniteComponents`.

The conclusion is

$$
\mathbf{N2} \thinspace x \leftrightarrow x . \mathsf{val} . \mathsf{map} \thinspace ( \mathsf{pInf} \thinspace k ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFiniteAdelic_iff_map_eq_one
    (x : RamanujanSelberg.G k N) :
    HasTrivialInfiniteComponents x ↔ x.val.map (pInf k) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphy"]
    m1["InfinitePart"]
    m2["ArchimedeanDecay"]
    m3["LocalConstancy"]
    m4["FiniteInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaSeriesBound.Automorphy](Automorphy.lean) · [ThetaSeriesBound.InfinitePart](InfinitePart.lean) · [ThetaConvergence.ArchimedeanDecay](../ThetaConvergence/ArchimedeanDecay.lean) · [ThetaConvergence.LocalConstancy](../ThetaConvergence/LocalConstancy.lean) · [ThetaSeriesBound.FiniteInvariance](FiniteInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementKey.lean](StatementKey.lean) | [<code>IsLeftFixedCentreInvariant</code>](StatementKey.lean#L13) | [<code>spectralBoundOfCompactBound_of_theta_properties</code>](StatementKey.lean#L33) | [ConditionalForms/Part24](../../Statements/ConditionalForms/Part24.lean) |
| [CentralInvariance.lean](CentralInvariance.lean) | — | [<code>cen_part</code>](CentralInvariance.lean#L37) | [StatementKey](StatementKey.lean) |
| [NormOneScalars.lean](NormOneScalars.lean) | — | [<code>rel_norm</code>](NormOneScalars.lean#L58) | [CentralInvariance](CentralInvariance.lean) |
| [LeftInvariance.lean](LeftInvariance.lean) | [<code>ScInv</code>](LeftInvariance.lean#L13) | [<code>theta_rational_mul</code>](LeftInvariance.lean#L77) | [NormOneScalars](NormOneScalars.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>spectralBoundOfCompactBound_of_theta</code>](Automorphy.lean#L24) | [LeftInvariance](LeftInvariance.lean) |
| [InfinitePart.lean](InfinitePart.lean) | [<code>pInf</code>](InfinitePart.lean#L17) | [<code>isFiniteAdelic_bar</code>](InfinitePart.lean#L60) | [Automorphy](Automorphy.lean) |
| [FiniteInvariance.lean](FiniteInvariance.lean) | — | [<code>spectralBoundOfCuspidalBound_of_thetaBound</code>](FiniteInvariance.lean#L55) | [InfinitePart](InfinitePart.lean) |
| [SeriesDerivatives.lean](SeriesDerivatives.lean) | [<code>ep</code>](SeriesDerivatives.lean#L13) | [<code>der_tsum_diff</code>](SeriesDerivatives.lean#L115) | [FiniteInvariance](FiniteInvariance.lean) |
| [RightTranslateDerivatives.lean](RightTranslateDerivatives.lean) | — | [<code>der_right</code>](RightTranslateDerivatives.lean#L63) | [SeriesDerivatives](SeriesDerivatives.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaConvergence | 3 | [ThetaConvergence/Reduction](../ThetaConvergence/Reduction.lean) → [ThetaSeriesBound/RightTranslateDerivatives](RightTranslateDerivatives.lean) |
| Statements | 1 | [ConditionalForms/Part24](../../Statements/ConditionalForms/Part24.lean) → [ThetaSeriesBound/StatementKey](StatementKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ThetaSeriesBound/RightTranslateDerivatives](RightTranslateDerivatives.lean) → [LocalIntegrals/UnfoldingInStages](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/UnfoldingInStages.lean) |
