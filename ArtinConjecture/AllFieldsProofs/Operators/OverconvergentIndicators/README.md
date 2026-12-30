# Overconvergent Indicators

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.OverconvergentIndicators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Operators/MeasureTwist/OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean). Follow that import in reverse to see the surrounding argument.

[OverconvergentIndicators/Lemmas](Lemmas.lean) → [MeasureTwist/OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natCast_p_mem`

In this directory, [OverconvergentIndicators.Lemmas](Lemmas.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace O ]$

- $[ \mathsf{IsLocalRing} \thinspace O ]$

- $[ \mathsf{PComplete} \thinspace p \thinspace O ]$

The conclusion is

$$
( p : O ) \in \mathsf{maximalIdeal} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCast_p_mem
    (O : Type)
    [CommRing O]
    [IsLocalRing O]
    [PComplete p O] :
    (p : O) ∈ maximalIdeal O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measure"]
    m1["Lemmas"]
    m2["OverconvergentIndicators"]
    m3["SchwartzValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Operators.Measure](../../../AllFields/EveryField/Operators/Measure.lean) · [OverconvergentIndicators.Lemmas](Lemmas.lean) · [MeasureTwist.OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean) · [TestSetExtension.SchwartzValues](../TestSetExtension/SchwartzValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isOver_mu_schwartz</code>](Lemmas.lean#L88) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [OverconvergentIndicators/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [OverconvergentIndicators/Lemmas](Lemmas.lean) → [MeasureTwist/OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean) |
| TestSetExtension | 1 | [OverconvergentIndicators/Lemmas](Lemmas.lean) → [TestSetExtension/SchwartzValues](../TestSetExtension/SchwartzValues.lean) |
