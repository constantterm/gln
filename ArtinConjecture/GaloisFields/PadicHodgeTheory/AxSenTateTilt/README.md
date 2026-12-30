# Ax Sen Tate Tilt

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.AxSenTateTilt</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 623 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTateTilt/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l_mem`

In this directory, [AxSenTateTilt.CyclotomicIntegers](CyclotomicIntegers.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Qp} \thinspace p )$

Here $\mathbf{N1}$ denotes `PadicIntAdjoinSubring`.

The conclusion is

$$
l \in \mathbf{N1} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l_mem
    (l : Qp p) :
    l ∈ PadicIntAdjoinSubring l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tilt.CyclotomicIntegers"]
    m1["AxSenTateTilt.<br/>CyclotomicIntegers"]
    m2["AxSenTate"]
    m3["ApproximationModP"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tilt.CyclotomicIntegers](../../../SolubleLayers/LinearMethod/Blocks/Tilt/CyclotomicIntegers.lean) · [AxSenTateTilt.CyclotomicIntegers](CyclotomicIntegers.lean) · [FrobeniusAnnulus.AxSenTate](../FrobeniusAnnulus/AxSenTate.lean) · [AxSenTateTilt.ApproximationModP](ApproximationModP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicIntegers.lean](CyclotomicIntegers.lean) | [<code>PadicIntAdjoinSubring</code>](CyclotomicIntegers.lean#L17) | [<code>mem_adj</code>](CyclotomicIntegers.lean#L175) | [Tilt/CyclotomicIntegers](../../../SolubleLayers/LinearMethod/Blocks/Tilt/CyclotomicIntegers.lean) |
| [ApproximationModP.lean](ApproximationModP.lean) | — | [<code>approxA</code>](ApproximationModP.lean#L52) | [CyclotomicIntegers](CyclotomicIntegers.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>IsFractionalZetaSum</code>](NormalForm.lean#L97) | [<code>approx1</code>](NormalForm.lean#L148) | [ApproximationModP](ApproximationModP.lean) |
| [DigitByDigitSplitting.lean](DigitByDigitSplitting.lean) | [<code>IsFixedByCyclotomicKernel₄</code>](DigitByDigitSplitting.lean#L8) | [<code>Fx_of_mem_OE</code>](DigitByDigitSplitting.lean#L145) | [NormalForm](NormalForm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.axSenTateTiltAllPrimes_holds</code>](Main.lean#L11) | [DigitByDigitSplitting](DigitByDigitSplitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/StableBasis](../FrobeniusAnnulus/StableBasis.lean) → [AxSenTateTilt/Main](Main.lean) |
| SolubleLayers | 1 | [Tilt/CyclotomicIntegers](../../../SolubleLayers/LinearMethod/Blocks/Tilt/CyclotomicIntegers.lean) → [AxSenTateTilt/CyclotomicIntegers](CyclotomicIntegers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicDescent | 1 | [AxSenTateTilt/DigitByDigitSplitting](DigitByDigitSplitting.lean) → [CyclotomicDescent/TwistedActionIdentity](../CyclotomicDescent/TwistedActionIdentity.lean) |
| SolubleLayers | 1 | [AxSenTateTilt/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
