# Function Fields

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields</code>

**Scope.** 0 local files, 111 Lean files including subdirectories, 8,112 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 174 def, 3 structure, 7 abbrev, 2 instance, 315 theorem, 13 lemma.

## Reading path

One exit from this directory is [DivisorNorm/Restriction](DivisorNorm/Restriction.lean), imported by [Degeneration/CoversOfLine/ResidueOrders](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean). Follow that import in reverse to see the surrounding argument.

[DivisorNorm/Restriction](DivisorNorm/Restriction.lean) → [CoversOfLine/ResidueOrders](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ne_zero_valuation_lt_one`

In this subtree, [ZeroBound.Incomparable](ZeroBound/Incomparable.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace K \thinspace F )$

The conclusion is

$$
\exists b : F , b \ne 0 \land V . 1 . \mathsf{valuation} \thinspace b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_valuation_lt_one
    (V : HPlace K F) :
    ∃ b : F, b ≠ 0 ∧ V.1.valuation b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["Incomparable"]
    m2["Separation"]
    m3["DivisorOfProduct"]
    m4["WeakApproximation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DivisorClasses.DegreeZeroClasses](../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [ZeroBound.Incomparable](ZeroBound/Incomparable.lean) · [ZeroBound.Separation](ZeroBound/Separation.lean) · [DivisorClasses.DivisorOfProduct](../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean) · [FunctionFieldPlaces.WeakApproximation](../Curves/FunctionFieldPlaces/WeakApproximation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSchreierCurve](ArtinSchreierCurve/README.md) | 17 | [<code>L4_Inf</code>](ArtinSchreierCurve/PlaceDegree.lean#L14) |
| [DivisorNorm](DivisorNorm/README.md) | 7 | [<code>LNormA_exists_above</code>](DivisorNorm/Restriction.lean#L79) |
| [FinitenessOfPoints](FinitenessOfPoints/README.md) | 10 | [<code>test_final2</code>](FinitenessOfPoints/PrimeNineteenGeometric.lean#L14) |
| [Genus](Genus/README.md) | 14 | [<code>finiteDimensional_riemannRochSpace</code>](Genus/FiniteDimension.lean#L84) |
| [KummerCover](KummerCover/README.md) | 13 | [<code>hurwitzUnramifiedKummerAlgClosed_of</code>](KummerCover/HurwitzGenus.lean#L27) |
| [LocalDisc](LocalDisc/README.md) | 7 | [<code>L4_Hyp</code>](LocalDisc/AffinoidCoordinates.lean#L11) |
| [Places](Places/README.md) | 12 | [<code>placesDiscreteFiniteDegree_holds</code>](Places/Discrete.lean#L44) |
| [QuotientCurve](QuotientCurve/README.md) | 19 | [<code>tateModuleFixedPartQuotient_of_torsionCard</code>](QuotientCurve/FixedTateModule.lean#L49) |
| [ZeroBound](ZeroBound/README.md) | 12 | [<code>placeWeakApproximation_of_placeSeparation</code>](ZeroBound/Approximation.lean#L66) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 29 | [CurveStatements/BasicProperties](../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [KummerCover/HurwitzGenus](KummerCover/HurwitzGenus.lean) |
| Curves | 15 | [ReductionOfPlaces/Regularity](../Curves/Curves/ReductionOfPlaces/Regularity.lean) → [ArtinSchreierCurve/PlaceDegree](ArtinSchreierCurve/PlaceDegree.lean) |
| FinitenessOfRationalPoints | 15 | [DivisorClasses/GaloisAction](../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) → [DivisorNorm/Statement](DivisorNorm/Statement.lean) |
| WildCovers | 10 | [BasePoints/Uniformizer](../WildCovers/BasePoints/Uniformizer.lean) → [DivisorNorm/DiscreteValuationRing](DivisorNorm/DiscreteValuationRing.lean) |
| HyperellipticJacobian | 6 | [KernelPoints/Charts](../HyperellipticJacobian/KernelPoints/Charts.lean) → [LocalDisc/BasePointExistence](LocalDisc/BasePointExistence.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 85 | [KummerCover/HurwitzGenus](KummerCover/HurwitzGenus.lean) → [KummerCoverReduction/Genus](../Curves/KummerCoverReduction/Genus.lean) |
| WildCovers | 6 | [ArtinSchreierCurve/FrobeniusOnDivisors](ArtinSchreierCurve/FrobeniusOnDivisors.lean) → [Chart/PicardFrobeniusFixedClasses](../WildCovers/Chart/PicardFrobeniusFixedClasses.lean) |
| FundamentalGroups | 5 | [DivisorNorm/DiscreteValuationRing](DivisorNorm/DiscreteValuationRing.lean) → [InertiaGenerator/Uniformizer](../FundamentalGroups/InertiaGenerator/Uniformizer.lean) |
| Valuations | 5 | [DivisorNorm/Restriction](DivisorNorm/Restriction.lean) → [FunctionFieldPlaces/ComapNeTop](../Valuations/FunctionFieldPlaces/ComapNeTop.lean) |
| HyperellipticJacobian | 2 | [LocalDisc/BasePointExistence](LocalDisc/BasePointExistence.lean) → [KernelPoints/Existence](../HyperellipticJacobian/KernelPoints/Existence.lean) |
