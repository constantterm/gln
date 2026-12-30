# Twist Identity Theorem

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistIdentityTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 197 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [EmbeddingSeparation](EmbeddingSeparation.lean), imported by [Operators/MeasureTwist/IdentityTheorem](../MeasureTwist/IdentityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[TwistIdentityTheorem/EmbeddingSeparation](EmbeddingSeparation.lean) → [MeasureTwist/IdentityTheorem](../MeasureTwist/IdentityTheorem.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inc_injective`

In this directory, [TwistIdentityTheorem.EmbeddingSeparation](EmbeddingSeparation.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{Z2} \thinspace p ) \thinspace \mathbb{C} \mathbf{N1} [ p ] )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_injective :
    Function.Injective (algebraMap (Z2 p) ℂ_[p])
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalUnitsSite"]
    m1["EmbeddingSeparation"]
    m2["IdentityTheorem"]
    m3["MinorVanishing"]
    m4["LocalKappa"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BoundaryVectors.PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) · [TwistIdentityTheorem.EmbeddingSeparation](EmbeddingSeparation.lean) · [MeasureTwist.IdentityTheorem](../MeasureTwist/IdentityTheorem.lean) · [MeasureTwist.MinorVanishing](../MeasureTwist/MinorVanishing.lean) · [ThetaKappaNaturality.LocalKappa](../ThetaKappaNaturality/LocalKappa.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>lin_integral</code>](LinearCombinations.lean#L46) | [BoundaryRing/IdentityTheorem](../../../SolubleLayers/LinearMethod/BoundaryRing/IdentityTheorem.lean) |
| [EmbeddingSeparation.lean](EmbeddingSeparation.lean) | — | [<code>sep_emb</code>](EmbeddingSeparation.lean#L16) | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) |
| [FrequentTwists.lean](FrequentTwists.lean) | — | [<code>frequently_along_finiteOrder_twist</code>](FrequentTwists.lean#L15) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BoundaryRing/IdentityTheorem](../../../SolubleLayers/LinearMethod/BoundaryRing/IdentityTheorem.lean) → [TwistIdentityTheorem/LinearCombinations](LinearCombinations.lean) |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [TwistIdentityTheorem/FrequentTwists](FrequentTwists.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 3 | [TwistIdentityTheorem/EmbeddingSeparation](EmbeddingSeparation.lean) → [MeasureTwist/IdentityTheorem](../MeasureTwist/IdentityTheorem.lean) |
