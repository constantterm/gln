# Circle Descent

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CircleDescent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 887 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CircleDescent/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_Hof`

In this directory, [CircleDescent.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G^{\prime} : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) \rbrace$

The conclusion is

$$
\forall h \in \mathsf{Hof} \thinspace p \thinspace G^{\prime} , \forall g \in G^{\prime} , g^{-1} \cdot h \cdot g \in \mathsf{Hof} \thinspace p \thinspace G^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_Hof
    {G' : Subgroup (Γ p)} :
    ∀ h ∈ Hof p G', ∀ g ∈ G', g⁻¹ * h * g ∈ Hof p G'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelCokernel"]
    m1["Main"]
    m2["BoundaryValueHypotheses"]
    m3["PartsOfClass"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CircleDescent.KernelCokernel](KernelCokernel.lean) · [CircleDescent.Main](Main.lean) · [TwistFamilies.BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) · [AnnulusCohomology.PartsOfClass](../../../SolubleLayers/AutomorphicForms/TwistFamilies/AnnulusCohomology/PartsOfClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicLogarithm.lean](CyclotomicLogarithm.lean) | — | [<code>cyclotomicLog_mul</code>](CyclotomicLogarithm.lean#L248) | [TwoSidedSeries/Circle](../TwoSidedSeries/Circle.lean) |
| [Gap.lean](Gap.lean) | — | [<code>cong_mulX</code>](Gap.lean#L61) | [FrobeniusAnnulus/FixedFields](../FrobeniusAnnulus/FixedFields.lean) |
| [GaloisRatio.lean](GaloisRatio.lean) | — | [<code>cong_act</code>](GaloisRatio.lean#L59) | [Gap](Gap.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>T</code>](PolynomialAction.lean#L9) | [<code>act_eq_T</code>](PolynomialAction.lean#L57) | [GaloisRatio](GaloisRatio.lean) |
| [ActionMultiplicative.lean](ActionMultiplicative.lean) | — | [<code>act_mul</code>](ActionMultiplicative.lean#L70) | [PolynomialAction](PolynomialAction.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>trunc</code>](Truncation.lean#L79) | [ActionMultiplicative](ActionMultiplicative.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>IsCoc</code>](Cocycles.lean#L27) | [<code>gam_inv</code>](Cocycles.lean#L60) | [Truncation](Truncation.lean) |
| [KernelCokernel.lean](KernelCokernel.lean) | — | [<code>k2</code>](KernelCokernel.lean#L70) | [Cocycles](Cocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.desc178_holds</code>](Main.lean#L75) | [KernelCokernel](KernelCokernel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/FixedFields](../FrobeniusAnnulus/FixedFields.lean) → [CircleDescent/Gap](Gap.lean) |
| SolubleLayers | 1 | [Blocks/WeilGroup](../../../SolubleLayers/LinearMethod/Blocks/WeilGroup.lean) → [CircleDescent/GaloisRatio](GaloisRatio.lean) |
| TwoSidedSeries | 1 | [TwoSidedSeries/Circle](../TwoSidedSeries/Circle.lean) → [CircleDescent/CyclotomicLogarithm](CyclotomicLogarithm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeumannSeries | 2 | [CircleDescent/Truncation](Truncation.lean) → [NeumannSeries/SeriesOrders](../NeumannSeries/SeriesOrders.lean) |
| CircleDevissage | 1 | [CircleDescent/Cocycles](Cocycles.lean) → [CircleDevissage/FiniteLevel](../CircleDevissage/FiniteLevel.lean) |
| ContinuousAction | 1 | [CircleDescent/CyclotomicLogarithm](CyclotomicLogarithm.lean) → [ContinuousAction/MultiplierContinuity](../ContinuousAction/MultiplierContinuity.lean) |
| CyclotomicDescent | 1 | [CircleDescent/GaloisRatio](GaloisRatio.lean) → [CyclotomicDescent/RatioPowers](../CyclotomicDescent/RatioPowers.lean) |
| SolubleLayers | 1 | [CircleDescent/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
