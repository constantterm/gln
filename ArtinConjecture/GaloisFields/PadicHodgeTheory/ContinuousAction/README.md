# Continuous Action

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.ContinuousAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ContinuousAction/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teichmuller_mul_tilt₂`

In this directory, [ContinuousAction.CompletionMap](CompletionMap.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Fl} \thinspace p )$

The conclusion is

$$
\mathsf{tm} \thinspace ( x \cdot y ) = \mathsf{tm} \thinspace x \cdot \mathsf{tm} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teichmuller_mul_tilt₂
    (x y : Fl p) :
    tm (x * y) = tm x * tm y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycles"]
    m1["CompletionMap"]
    m2["PureTensors"]
    m3["ActionContinuity"]
    m4["MapToDeRham"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusAnnulus.Cocycles](../FrobeniusAnnulus/Cocycles.lean) · [ContinuousAction.CompletionMap](CompletionMap.lean) · [ContinuousAction.PureTensors](PureTensors.lean) · [ContinuousAction.ActionContinuity](ActionContinuity.lean) · [FrobeniusAnnulus.MapToDeRham](../FrobeniusAnnulus/MapToDeRham.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionMap.lean](CompletionMap.lean) | [<code>toAdicCompletionHom</code>](CompletionMap.lean#L69) | [<code>annulusBaseChangeAction_annulusBaseChangeX</code>](CompletionMap.lean#L81) | [FrobeniusAnnulus/Cocycles](../FrobeniusAnnulus/Cocycles.lean) |
| [MultiplierContinuity.lean](MultiplierContinuity.lean) | — | [<code>th_cont</code>](MultiplierContinuity.lean#L123) | [FrobeniusAnnulus/Cocycles](../FrobeniusAnnulus/Cocycles.lean) |
| [PureTensors.lean](PureTensors.lean) | [<code>jq</code>](PureTensors.lean#L56) | [<code>good_all</code>](PureTensors.lean#L135) | [CompletionMap](CompletionMap.lean) |
| [ActionContinuity.lean](ActionContinuity.lean) | — | [<code>act_cont</code>](ActionContinuity.lean#L84) | [PureTensors](PureTensors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.contMultC_holds</code>](Main.lean#L7) | [ActionContinuity](ActionContinuity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 4 | [FrobeniusAnnulus/Strictness](../FrobeniusAnnulus/Strictness.lean) → [ContinuousAction/Main](Main.lean) |
| CircleDescent | 1 | [CircleDescent/CyclotomicLogarithm](../CircleDescent/CyclotomicLogarithm.lean) → [ContinuousAction/MultiplierContinuity](MultiplierContinuity.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/BinomialCongruences](../CyclotomicDescent/BinomialCongruences.lean) → [ContinuousAction/MultiplierContinuity](MultiplierContinuity.lean) |
| Functoriality | 1 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [ContinuousAction/PureTensors](PureTensors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ContinuousAction/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
