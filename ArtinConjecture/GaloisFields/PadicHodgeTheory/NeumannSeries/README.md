# Neumann Series

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.NeumannSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[NeumannSeries/Gluing](Gluing.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `congH_zero_iff_divW`

In this directory, [NeumannSeries.SeriesOrders](SeriesOrders.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fl} \thinspace p \rbrace$

- $\lbrace c : \mathbb{N} \rbrace$

- $\lbrace f : \mathbb{Z} \to \mathsf{Fl} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `CongrModVarpiPow`, $\mathbf{N2}$ denotes `VarpiPowDvdCoeff`.

The conclusion is

$$
\mathbf{N1} \thinspace z \thinspace c \thinspace f \thinspace 0 \leftrightarrow \mathbf{N2} \thinspace z \thinspace c \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congH_zero_iff_divW
    {z : Fl p}
    {c : ℕ}
    {f : ℤ → Fl p} :
    CongrModVarpiPow z c f 0 ↔ VarpiPowDvdCoeff z c f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Truncation"]
    m1["SeriesOrders"]
    m2["CyclotomicKernelAction"]
    m3["Iteration"]
    m4["ThetaExpansion"]
    m5["LeftInverse"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CircleDescent.Truncation](../CircleDescent/Truncation.lean) · [NeumannSeries.SeriesOrders](SeriesOrders.lean) · [CyclotomicDescent.CyclotomicKernelAction](../CyclotomicDescent/CyclotomicKernelAction.lean) · [FrobeniusAnnulus.Iteration](../FrobeniusAnnulus/Iteration.lean) · [NeumannSeries.ThetaExpansion](ThetaExpansion.lean) · [AdicCompletion.LeftInverse](../../Algebra/AdicCompletion/LeftInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>rt</code>](FrobeniusRoots.lean#L8) | [<code>sub_delta</code>](FrobeniusRoots.lean#L36) | [FrobeniusAnnulus/SeriesBounds](../FrobeniusAnnulus/SeriesBounds.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.glue178_holds</code>](Gluing.lean#L5) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [SeriesOrders.lean](SeriesOrders.lean) | — | [<code>actH_zero</code>](SeriesOrders.lean#L116) | [CyclotomicDescent/CyclotomicKernelAction](../CyclotomicDescent/CyclotomicKernelAction.lean) |
| [ThetaExpansion.lean](ThetaExpansion.lean) | — | [<code>theta_unit</code>](ThetaExpansion.lean#L142) | [SeriesOrders](SeriesOrders.lean) |
| [SingleStep.lean](SingleStep.lean) | — | [<code>kernel_step</code>](SingleStep.lean#L81) | [ThetaExpansion](ThetaExpansion.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>deltaE</code>](Iteration.lean#L42) | [SingleStep](SingleStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleDescent | 2 | [CircleDescent/Truncation](../CircleDescent/Truncation.lean) → [NeumannSeries/SeriesOrders](SeriesOrders.lean) |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/SeriesBounds](../FrobeniusAnnulus/SeriesBounds.lean) → [NeumannSeries/FrobeniusRoots](FrobeniusRoots.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/CyclotomicKernelAction](../CyclotomicDescent/CyclotomicKernelAction.lean) → [NeumannSeries/SeriesOrders](SeriesOrders.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [NeumannSeries/SeriesOrders](SeriesOrders.lean) → [AdicCompletion/LeftInverse](../../Algebra/AdicCompletion/LeftInverse.lean) |
| CoefficientLifting | 1 | [NeumannSeries/Iteration](Iteration.lean) → [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) |
| CyclotomicDescent | 1 | [NeumannSeries/ThetaExpansion](ThetaExpansion.lean) → [CyclotomicDescent/TwistedActionIdentity](../CyclotomicDescent/TwistedActionIdentity.lean) |
| SolubleLayers | 1 | [NeumannSeries/Gluing](Gluing.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
