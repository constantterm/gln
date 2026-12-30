# Padic Limit

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.PadicLimit</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 20 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Curves/ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean). Follow that import in reverse to see the surrounding argument.

[PadicLimit/RiemannRoch](RiemannRoch.lean) → [ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff_inL₈`

In this directory, [PadicLimit.RiemannRoch](RiemannRoch.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace K \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff_inL₈
    {D : HDiv K F}
    {f : F} :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovingDivisors"]
    m1["RiemannRoch"]
    m2["Main02"]
    m3["BasicProperties"]
    m4["SimplePoles"]
    m5["GeneralFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PadicLimit.MovingDivisors](MovingDivisors.lean) · [PadicLimit.RiemannRoch](RiemannRoch.lean) · [RiemannRoch.Main02](../../Curves/Curves/RiemannRoch/Main02.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ReducedDivisors.SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) · [DifferentialForms.GeneralFunction](../../Curves/DifferentialForms/GeneralFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | [<code>PDivisibleSubsequenceConclusion</code>](Assembly.lean#L10) | [<code>S8C_picardPointsLemma_of</code>](Assembly.lean#L29) | [ArithmeticStage/CoverAndWildPlace](../../FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>PadicLimitConclusion</code>](Conclusion.lean#L11) | [<code>padicLimitConclusion_of_limit_data</code>](Conclusion.lean#L91) | [Assembly](Assembly.lean) |
| [Stages.lean](Stages.lean) | [<code>PadicLimitHypotheses</code>](Stages.lean#L10) | [<code>padicLimitOfPoints_of_noExtension</code>](Stages.lean#L183) | [Conclusion](Conclusion.lean) |
| [DiscParameters.lean](DiscParameters.lean) | [<code>IsIntegralSeriesSum</code>](DiscParameters.lean#L9) | — | [Stages](Stages.lean) |
| [StagesPrimeToP.lean](StagesPrimeToP.lean) | [<code>SmallnessPrimeToP</code>](StagesPrimeToP.lean#L10) | [<code>padicLimitOfPoints_of_primeToP</code>](StagesPrimeToP.lean#L58) | [Stages](Stages.lean) |
| [SmallSection.lean](SmallSection.lean) | [<code>TorsionShiftPrimeToP</code>](SmallSection.lean#L10) | — | [StagesPrimeToP](StagesPrimeToP.lean) |
| [SectionData.lean](SectionData.lean) | [<code>DiscSectionData</code>](SectionData.lean#L9) | — | [SmallSection](SmallSection.lean) |
| [MovingDivisors.lean](MovingDivisors.lean) | [<code>PlaceReductionUnique₃</code>](MovingDivisors.lean#L9) | — | [SectionData](SectionData.lean) |
| [NonPrincipalDifference.lean](NonPrincipalDifference.lean) | — | [<code>not_principal_place_sub_place_of_one_le_genus</code>](NonPrincipalDifference.lean#L72) | [RiemannRoch/AlgebraicallyClosed](../../Curves/Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>canonical_riemann_roch_non_hyperelliptic</code>](RiemannRoch.lean#L106) | [MovingDivisors](MovingDivisors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PadicLimit/NonPrincipalDifference](NonPrincipalDifference.lean) |
| Curves | 2 | [RiemannRoch/AlgebraicallyClosed](../../Curves/Curves/RiemannRoch/AlgebraicallyClosed.lean) → [PadicLimit/NonPrincipalDifference](NonPrincipalDifference.lean) |
| BasePoints | 1 | [BasePoints/RiemannRochSpace](../BasePoints/RiemannRochSpace.lean) → [PadicLimit/NonPrincipalDifference](NonPrincipalDifference.lean) |
| FinitenessOfRationalPoints | 1 | [ArithmeticStage/CoverAndWildPlace](../../FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace.lean) → [PadicLimit/Assembly](Assembly.lean) |
| NonTorsion | 1 | [NonTorsion/Main](../NonTorsion/Main.lean) → [PadicLimit/Assembly](Assembly.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [PadicLimit/NonPrincipalDifference](NonPrincipalDifference.lean) → [ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) |
