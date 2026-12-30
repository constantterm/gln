# Distribution Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.DistributionTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [Operators/MeasureTwist/CharacterTwist](../MeasureTwist/CharacterTwist.lean). Follow that import in reverse to see the surrounding argument.

[DistributionTwist/Twist](Twist.lean) → [MeasureTwist/CharacterTwist](../MeasureTwist/CharacterTwist.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smooth_indicator`

In this directory, [DistributionTwist.Twist](Twist.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace Z \rbrace$

- $( c : \mathsf{IsClopen} \thinspace U )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\mathbf{N1} \thinspace ( U . \mathsf{indicator} \thinspace ( 1 : Z \to B ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smooth_indicator
    {U : Set Z}
    (c : IsClopen U) :
    IsLocallyConstant (U.indicator (1 : Z → B))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittRing"]
    m1["Twist"]
    m2["CharacterTwist"]
    m3["LocalKappa"]
    m4["Gluing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Operators.WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) · [DistributionTwist.Twist](Twist.lean) · [MeasureTwist.CharacterTwist](../MeasureTwist/CharacterTwist.lean) · [ThetaKappaNaturality.LocalKappa](../ThetaKappaNaturality/LocalKappa.lean) · [UniversalTwist.Gluing](../UniversalTwist/Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>unit_tw</code>](Twist.lean#L83) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) → [DistributionTwist/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [DistributionTwist/Twist](Twist.lean) → [MeasureTwist/CharacterTwist](../MeasureTwist/CharacterTwist.lean) |
