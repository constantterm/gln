# Theta Model

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.ThetaModel</code>

**Scope.** 19 local files, 21 Lean files including subdirectories, 2,767 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 12 def, 41 theorem, 94 lemma.

## Reading path

One exit from this directory is [ExponentialSums](ExponentialSums.lean), imported by [SiegelEffective/ThetaAsymptotics/LeadingTerm](../../../SiegelEffective/ThetaAsymptotics/LeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[ThetaModel/ExponentialSums](ExponentialSums.lean) → [ThetaAsymptotics/LeadingTerm](../../../SiegelEffective/ThetaAsymptotics/LeadingTerm.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_int_div`

In this directory, [ThetaModel.TransformationLaw](TransformationLaw.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( y : \iota \to \mathbb{Q} )$

The conclusion is

$$
\exists N : \mathbb{N} , 0 \lt N \land \exists z : \iota \to \mathbb{Z} , \forall i , y \thinspace i = ( z \thinspace i : \mathbb{Q} ) / N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_int_div
    {ι : Type}
    [Fintype ι]
    (y : ι → ℚ) :
    ∃ N : ℕ, 0 < N ∧ ∃ z : ι → ℤ, ∀ i, y i = (z i : ℚ) / N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaModel"]
    m1["TransformationLaw"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.ThetaModel](../Statements/ThetaModel.lean) · [ThetaModel.TransformationLaw](TransformationLaw.lean) · [Assembly.Main](../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [HeightBound.Defs](../../HeightBound/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ThetaSeries](ThetaSeries/README.md) | 2 | [<code>summable_exp_neg_mul_abs</code>](ThetaSeries/LatticeExponentialSum.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicShift.lean](CharacteristicShift.lean) | — | [<code>theta_moment_invariant_characteristic_shift</code>](CharacteristicShift.lean#L45) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ComplexStructureBounds.lean](ComplexStructureBounds.lean) | — | [<code>complexStructureBoundsImplication_holds</code>](ComplexStructureBounds.lean#L226) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>expLinearCoeff</code>](ExponentialSums.lean#L13) | [<code>analyticAt_exponential_sum</code>](ExponentialSums.lean#L128) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [FirstMomentMatrix.lean](FirstMomentMatrix.lean) | [<code>symplecticNeg</code>](FirstMomentMatrix.lean#L55) | [<code>firstMomentMatrixImplication_holds</code>](FirstMomentMatrix.lean#L88) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [FirstMomentsSpan.lean](FirstMomentsSpan.lean) | — | [<code>firstMomentsSpanImplication_holds</code>](FirstMomentsSpan.lean#L9) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [LocalCoordinates.lean](LocalCoordinates.lean) | — | [<code>M3_of_holds</code>](LocalCoordinates.lean#L53) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ModerateGrowthAlgebra.lean](ModerateGrowthAlgebra.lean) | — | [<code>moderateGrowthAlgebraImplication_holds</code>](ModerateGrowthAlgebra.lean#L179) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [RationalPointsVanishing.lean](RationalPointsVanishing.lean) | — | [<code>analytic_eq_zero_of_rational_points</code>](RationalPointsVanishing.lean#L18) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [SymplecticLieAlgebra.lean](SymplecticLieAlgebra.lean) | [<code>symLinearMap</code>](SymplecticLieAlgebra.lean#L73) | [<code>fullSymplecticOfParts_holds</code>](SymplecticLieAlgebra.lean#L78) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ThetaConstantWeight.lean](ThetaConstantWeight.lean) | — | [<code>thetaConstantWeightImplication_holds</code>](ThetaConstantWeight.lean#L7) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ThetaModerateGrowth.lean](ThetaModerateGrowth.lean) | — | [<code>thetaModerateGrowthImplication_holds</code>](ThetaModerateGrowth.lean#L146) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>intVec</code>](ThetaSeries.lean#L13) | [<code>thetaSeriesAnalyticImplication_holds</code>](ThetaSeries.lean#L506) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [TransformationLaw.lean](TransformationLaw.lean) | — | [<code>thetaTransformationLawImplication_holds</code>](TransformationLaw.lean#L98) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [Uniformisation.lean](Uniformisation.lean) | — | [<code>M2_of_holds</code>](Uniformisation.lean#L35) | [Statements/ThetaModel](../Statements/ThetaModel.lean) |
| [ClosurePoints.lean](ClosurePoints.lean) | — | [<code>F1_holds</code>](ClosurePoints.lean#L9) | [Statements/Part06](../Statements/Part06.lean) |
| [PrimeIdeal.lean](PrimeIdeal.lean) | — | [<code>thetaImagePrimeIdealImplication_holds</code>](PrimeIdeal.lean#L143) | [Statements/Part06](../Statements/Part06.lean) |
| [SectionInClosedSet.lean](SectionInClosedSet.lean) | — | [<code>section_in_closed_set_implication</code>](SectionInClosedSet.lean#L15) | [Statements/Part06](../Statements/Part06.lean) |
| [ThetaForms.lean](ThetaForms.lean) | [<code>prodVariables</code>](ThetaForms.lean#L19) | [<code>thetaForms_polynomial_thetaCoordinates</code>](ThetaForms.lean#L93) | [Statements/Part06](../Statements/Part06.lean) |
| [VanishingProduct.lean](VanishingProduct.lean) | — | [<code>vanishing_product_covering_implication</code>](VanishingProduct.lean#L9) | [Statements/Part06](../Statements/Part06.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [Statements/ThetaModel](../Statements/ThetaModel.lean) → [ThetaModel/ExponentialSums](ExponentialSums.lean) |
| Defs.lean | 1 | [AxSchanuel/Defs](../Defs.lean) → [ThetaSeries/SymmetricMatrix](ThetaSeries/SymmetricMatrix.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 19 | [ThetaModel/CharacteristicShift](CharacteristicShift.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 6 | [ThetaModel/ExponentialSums](ExponentialSums.lean) → [PointCount/Main](../../../SiegelEffective/PointCount/Main.lean) |
