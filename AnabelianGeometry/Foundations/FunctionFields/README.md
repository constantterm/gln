# Function Fields

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields</code>

**Scope.** 0 local files, 111 Lean files including subdirectories, 8,112 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 174 def, 3 structure, 7 abbrev, 2 instance, 315 theorem, 13 lemma.

## Reading path

One exit from this directory is [DivisorNorm/Restriction](DivisorNorm/Restriction.lean), imported by [Degeneration/CoversOfLine/ResidueOrders](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean). Follow that import in reverse to see the surrounding argument.

[DivisorNorm/Restriction](DivisorNorm/Restriction.lean) → [CoversOfLine/ResidueOrders](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DivisorNorm/Restriction.lean](DivisorNorm/Restriction.lean#L79) at line 79

~~~lean
theorem LNormA_exists_above (P : HPlace K F') : ∃ Q : HPlace K F, LNormA_res Q = P := by
~~~

From [KummerCover/HurwitzGenus.lean](KummerCover/HurwitzGenus.lean#L27) at line 27

~~~lean
theorem hurwitzUnramifiedKummerAlgClosed_of (hurwitzStatement : PadicSections.V.HurwitzUnramified.{0}) (hB : PadicSections.V.CurveBasicProperties.{0})
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
