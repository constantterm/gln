# Local

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Local</code>

**Scope.** 10 local files, 13 Lean files including subdirectories, 1,569 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 43 def, 9 structure, 1 abbrev, 2 instance, 130 theorem.

## Reading path

One exit from this directory is [Bound/Estimate](Bound/Estimate.lean), imported by [Picard/Slices/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bound/Estimate](Bound/Estimate.lean) → [Slices/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_not`

In this directory, [Local.GradedPrimes](GradedPrimes.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

The conclusion is

$$
\exists s \in C . \mathsf{sec} \thinspace ( C . \mathsf{line} \thinspace d ) , \neg Z \thinspace d \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_not
    (d) :
    ∃ s ∈ C.sec (C.line d), ¬Z d s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GradedPrimes"]
    m2["FineSliceRelations"]
    m3["GridDerivatives"]
    m4["Estimate"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Local.Defs](Defs.lean) · [Local.GradedPrimes](GradedPrimes.lean) · [Local.FineSliceRelations](FineSliceRelations.lean) · [Bound.GridDerivatives](Bound/GridDerivatives.lean) · [Bound.Estimate](Bound/Estimate.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bound](Bound/README.md) | 3 | [<code>bounded_of_mem</code>](Bound/Estimate.lean#L141) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulSupport.lean](KoszulSupport.lean) | [<code>diff</code>](KoszulSupport.lean#L9) | [<code>exists_prime</code>](KoszulSupport.lean#L139) | <code>Mathlib.RingTheory.Ideal.Operations</code> |
| [LinearAlgebraLimits.lean](LinearAlgebraLimits.lean) | [<code>Size</code>](LinearAlgebraLimits.lean#L94) | [<code>exists_size</code>](LinearAlgebraLimits.lean#L100) | [Classes/GraphMaps](../../../../Foundations/Classes/GraphMaps.lean) |
| [HomogeneousOperators.lean](HomogeneousOperators.lean) | [<code>Pieces</code>](HomogeneousOperators.lean#L6) | [<code>HasDeg.of_mul</code>](HomogeneousOperators.lean#L85) | [LinearAlgebraLimits](LinearAlgebraLimits.lean) |
| [Defs.lean](Defs.lean) | [<code>Net</code>](Defs.lean#L33) | [<code>toInt_single</code>](Defs.lean#L25) | [Slices/Defs](../Defs.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>δ</code>](EulerCharacteristic.lean#L8) | [<code>euler</code>](EulerCharacteristic.lean#L54) | [HomogeneousOperators](HomogeneousOperators.lean) |
| [GradedPrimes.lean](GradedPrimes.lean) | [<code>IsPoint</code>](GradedPrimes.lean#L27) | [<code>rel</code>](GradedPrimes.lean#L120) | [Defs](Defs.lean) |
| [LimitModule.lean](LimitModule.lean) | [<code>Slices</code>](LimitModule.lean#L11) | [<code>exact</code>](LimitModule.lean#L85) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>shift</code>](HilbertPolynomial.lean#L14) | [<code>Cox.Slice.exists_isPoly</code>](HilbertPolynomial.lean#L128) | [Defs](Defs.lean) |
| [LimitOperators.lean](LimitOperators.lean) | — | [<code>exists_operators</code>](LimitOperators.lean#L26) | [LimitModule](LimitModule.lean) |
| [FineSliceRelations.lean](FineSliceRelations.lean) | [<code>Fine</code>](FineSliceRelations.lean#L62) | [<code>exists_stage</code>](FineSliceRelations.lean#L117) | [LimitOperators](LimitOperators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 2 | [Koszul/PolynomialRanks](../Koszul/PolynomialRanks.lean) → [Local/HilbertPolynomial](HilbertPolynomial.lean) |
| Cover | 1 | [Cover/Main](../Cover/Main.lean) → [Bound/Estimate](Bound/Estimate.lean) |
| Defs.lean | 1 | [Slices/Defs](../Defs.lean) → [Local/Defs](Defs.lean) |
| Foundations | 1 | [Classes/GraphMaps](../../../../Foundations/Classes/GraphMaps.lean) → [Local/LinearAlgebraLimits](LinearAlgebraLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bound/Estimate](Bound/Estimate.lean) → [Slices/Main](../Main.lean) |
