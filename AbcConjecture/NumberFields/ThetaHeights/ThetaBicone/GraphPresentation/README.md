# Graph Presentation

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.GraphPresentation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,864 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 127 theorem, 23 lemma.

## Reading path

One exit from this directory is [BiconePoint](BiconePoint.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[GraphPresentation/BiconePoint](BiconePoint.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fibreRoots`

In this directory, [GraphPresentation.ContinuousRootRational](ContinuousRootRational.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Polynomial} \thinspace ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \mathbb{C} ) \rbrace$

- $( \mathsf{hF} : F . \mathsf{Monic} )$

- $( s : \mathsf{Fin} \thinspace d \to \mathbb{C} )$

- $( y : \mathbb{C} )$

The conclusion is

$$
y \in \mathsf{fibreRoots} \thinspace F \thinspace s \leftrightarrow \mathsf{evalPair} \thinspace F \thinspace s \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fibreRoots
    {F : Polynomial (MvPolynomial (Fin d) ℂ)}
    (hF : F.Monic)
    (s : Fin d → ℂ)
    (y : ℂ) :
    y ∈ fibreRoots F s ↔ evalPair F s y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoverRoot"]
    m1["GraphPresentation.<br/>ContinuousRootRational"]
    m2["Main"]
    m3["Presentations.<br/>ContinuousRootRational"]
    m4["ThetaPresentations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Presentations.CoverRoot](../../FaltingsThetaComparison/Presentations/CoverRoot.lean) · [GraphPresentation.ContinuousRootRational](ContinuousRootRational.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean) · [Presentations.ContinuousRootRational](../../FaltingsThetaComparison/Presentations/ContinuousRootRational.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalPolynomialMaximalDegree.lean](MinimalPolynomialMaximalDegree.lean) | — | [<code>exists_derivative_minpoly_mul_eq_aeval</code>](MinimalPolynomialMaximalDegree.lean#L30) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [DiscriminantDenominator.lean](DiscriminantDenominator.lean) | [<code>companionMatrix</code>](DiscriminantDenominator.lean#L12) | [<code>discriminantDenominator_holds</code>](DiscriminantDenominator.lean#L476) | [Presentations/Rationality](../../FaltingsThetaComparison/Presentations/Rationality.lean) |
| [ContinuousRootPolynomial.lean](ContinuousRootPolynomial.lean) | [<code>divDiff</code>](ContinuousRootPolynomial.lean#L48) | [<code>baseContinuousRootPolynomial_holds</code>](ContinuousRootPolynomial.lean#L363) | [Presentations/CoverRoot](../../FaltingsThetaComparison/Presentations/CoverRoot.lean) |
| [ContinuousRootRational.lean](ContinuousRootRational.lean) | [<code>fibreRoots</code>](ContinuousRootRational.lean#L14) | [<code>coverContinuousRootRationalOf_holds</code>](ContinuousRootRational.lean#L330) | [Presentations/CoverRoot](../../FaltingsThetaComparison/Presentations/CoverRoot.lean) |
| [BiconePoint.lean](BiconePoint.lean) | — | [<code>graphPresentationAtPointOf_holds</code>](BiconePoint.lean#L32) | [Presentations/SmoothPoint](../../FaltingsThetaComparison/Presentations/SmoothPoint.lean) |
| [FibreCountLocallyBounded.lean](FibreCountLocallyBounded.lean) | — | [<code>fibreCountLocallyBounded_holds</code>](FibreCountLocallyBounded.lean#L83) | [Presentations/SmoothPresentation](../../FaltingsThetaComparison/Presentations/SmoothPresentation.lean) |
| [GenericFibreUnramified.lean](GenericFibreUnramified.lean) | [<code>solveColumn</code>](GenericFibreUnramified.lean#L228) | [<code>genericFibreUnramified_holds</code>](GenericFibreUnramified.lean#L404) | [Presentations/SmoothPresentation](../../FaltingsThetaComparison/Presentations/SmoothPresentation.lean) |
| [ImmersionCoordinatesInjective.lean](ImmersionCoordinatesInjective.lean) | [<code>coeffMap</code>](ImmersionCoordinatesInjective.lean#L13) | [<code>immersionCoordInjective_holds</code>](ImmersionCoordinatesInjective.lean#L124) | [Presentations/SmoothPresentation](../../FaltingsThetaComparison/Presentations/SmoothPresentation.lean) |
| [ImmersionRankBound.lean](ImmersionRankBound.lean) | — | [<code>immersionRankBound_holds</code>](ImmersionRankBound.lean#L116) | [Presentations/SmoothPresentation](../../FaltingsThetaComparison/Presentations/SmoothPresentation.lean) |
| [MaximalFibre.lean](MaximalFibre.lean) | [<code>pointEval</code>](MaximalFibre.lean#L57) | [<code>presentationAtMaximalFibre_holds</code>](MaximalFibre.lean#L384) | [MinimalPolynomialMaximalDegree](MinimalPolynomialMaximalDegree.lean) |
| [ColumnRelationsNullSet.lean](ColumnRelationsNullSet.lean) | [<code>withColumn</code>](ColumnRelationsNullSet.lean#L15) | [<code>fibreAvoidsOfColumnRelations_holds</code>](ColumnRelationsNullSet.lean#L123) | [Presentations/GenericFibreStatements](../../FaltingsThetaComparison/Presentations/GenericFibreStatements.lean) |
| [HypersurfaceCoverColumnRelations.lean](HypersurfaceCoverColumnRelations.lean) | [<code>liftedEquation</code>](HypersurfaceCoverColumnRelations.lean#L14) | [<code>hypersurfaceCoverColumnRelations_holds</code>](HypersurfaceCoverColumnRelations.lean#L130) | [Presentations/GenericFibreStatements](../../FaltingsThetaComparison/Presentations/GenericFibreStatements.lean) |
| [GenericConeKernel.lean](GenericConeKernel.lean) | [<code>KernelMeetsTrivially</code>](GenericConeKernel.lean#L14) | [<code>coneKernelGeneric_holds</code>](GenericConeKernel.lean#L473) | [Presentations/LinearNoether](../../FaltingsThetaComparison/Presentations/LinearNoether.lean) |
| [LinearCoordinatesIntegral.lean](LinearCoordinatesIntegral.lean) | — | [<code>linearFiniteOfConeKernel_holds</code>](LinearCoordinatesIntegral.lean#L135) | [Presentations/LinearNoether](../../FaltingsThetaComparison/Presentations/LinearNoether.lean) |
| [GenericNoetherNormalisation.lean](GenericNoetherNormalisation.lean) | — | [<code>genericLinearNoether_holds</code>](GenericNoetherNormalisation.lean#L90) | [LinearCoordinatesIntegral](LinearCoordinatesIntegral.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 15 | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [GraphPresentation/ColumnRelationsNullSet](ColumnRelationsNullSet.lean) |
| ThetaImage | 4 | [ZeroSets/DenseOffDiscriminant](../../ThetaImage/ZeroSets/DenseOffDiscriminant.lean) → [GraphPresentation/ImmersionRankBound](ImmersionRankBound.lean) |
| FaltingsHeight | 1 | [FaltingsHeight/PolynomialZeroSetNull](../../FaltingsHeight/PolynomialZeroSetNull.lean) → [GraphPresentation/GenericConeKernel](GenericConeKernel.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 12 | [GraphPresentation/BiconePoint](BiconePoint.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
