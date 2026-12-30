# Series Divisibility

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.SeriesDivisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[SeriesDivisibility/Iteration](Iteration.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divX`

In this directory, [SeriesDivisibility.KernelStep](KernelStep.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fl} \thinspace p \rbrace$

- $( \mathsf{hz} : \mathsf{IsZeta} \thinspace z )$

- $\lbrace R : \mathbb{Z} \to \mathsf{Fl} \thinspace p \rbrace$

- $( \mathsf{hR} : \mathbf{N1} \thinspace z \thinspace R )$

- $( \mathsf{h1} : \mathbf{N2} \thinspace z \thinspace 1 \thinspace R )$

Here $\mathbf{N1}$ denotes `IsFixedFieldSeries`, $\mathbf{N2}$ denotes `VarpiPowDvdCoeff`, $\mathbf{N3}$ denotes `completedCircleMulXPow`.

The conclusion is

$$
\exists S , \mathbf{N1} \thinspace z \thinspace S \land \mathbf{N3} \thinspace z \thinspace 1 \thinspace S = R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divX
    {z : Fl p}
    (hz : IsZeta z)
    {R : ℤ → Fl p}
    (hR : IsFixedFieldSeries z R)
    (h1 : VarpiPowDvdCoeff z 1 R) :
    ∃ S, IsFixedFieldSeries z S ∧ completedCircleMulXPow z 1 S = R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearCombination"]
    m1["KernelStep"]
    m2["CoordinateSplitting"]
    m3["SplitDifference"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CoefficientLifting.LinearCombination](../CoefficientLifting/LinearCombination.lean) · [SeriesDivisibility.KernelStep](KernelStep.lean) · [FrobeniusAnnulus.CoordinateSplitting](../FrobeniusAnnulus/CoordinateSplitting.lean) · [SeriesDivisibility.SplitDifference](SplitDifference.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelStep.lean](KernelStep.lean) | — | [<code>kernel_step2</code>](KernelStep.lean#L66) | [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) |
| [SplitDifference.lean](SplitDifference.lean) | — | [<code>deltaE2</code>](SplitDifference.lean#L8) | [KernelStep](KernelStep.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.iter178b_holds</code>](Iteration.lean#L4) | [SplitDifference](SplitDifference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLifting | 1 | [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) → [SeriesDivisibility/KernelStep](KernelStep.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/CoordinateSplitting](../FrobeniusAnnulus/CoordinateSplitting.lean) → [SeriesDivisibility/KernelStep](KernelStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SeriesDivisibility/Iteration](Iteration.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
