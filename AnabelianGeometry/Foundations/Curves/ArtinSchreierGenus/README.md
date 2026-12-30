# Artin Schreier Genus

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierGenus</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,705 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/SpecialFibrePoles/Finiteness](../SpecialFibrePoles/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierGenus/Main](Main.lean) → [SpecialFibrePoles/Finiteness](../SpecialFibrePoles/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem artinSchreier_gCore_holds : ArtinSchreierGenusGeTwo := by
~~~

From [GenusFormula.lean](GenusFormula.lean#L75) at line 75

~~~lean
theorem artinSchreier_degree_genus : ArtinSchreierDegreeGenus := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinSchreierExtension.lean](ArtinSchreierExtension.lean) | — | [<code>as_alg</code>](ArtinSchreierExtension.lean#L6) | <code>Mathlib</code> |
| [ExponentCount.lean](ExponentCount.lean) | [<code>WeightedExponentSet</code>](ExponentCount.lean#L6) | [<code>two_mul_card_weightedExponentSet_add</code>](ExponentCount.lean#L74) | <code>Mathlib</code> |
| [UnipotentAutomorphism.lean](UnipotentAutomorphism.lean) | [<code>fixedIntermediateField₂</code>](UnipotentAutomorphism.lean#L8) | [<code>nil</code>](UnipotentAutomorphism.lean#L36) | <code>Mathlib</code> |
| [FunctionField.lean](FunctionField.lean) | [<code>ArtinSchreierPolyOverAdjoin</code>](FunctionField.lean#L13) | [<code>isFunField_of_artinSchreier_generators</code>](FunctionField.lean#L77) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [AffineCoordinateRing.lean](AffineCoordinateRing.lean) | [<code>RatFuncEmbeddingOfTranscendental</code>](AffineCoordinateRing.lean#L15) | [<code>mem_adjoin_of_regular_off_infinity</code>](AffineCoordinateRing.lean#L186) | [FunctionField](FunctionField.lean) |
| [DimensionLowerBound.lean](DimensionLowerBound.lean) | — | [<code>card_weightedExponentSet_le_finrank</code>](DimensionLowerBound.lean#L43) | [ExponentCount](ExponentCount.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>ram_dvd</code>](RamificationIndex.lean#L12) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RegularOffPlace.lean](RegularOffPlace.lean) | — | [<code>ord_nonpos</code>](RegularOffPlace.lean#L47) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RiemannRochMembership.lean](RiemannRochMembership.lean) | — | [<code>inL_single_iff</code>](RiemannRochMembership.lean#L44) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [TotallyRamified.lean](TotallyRamified.lean) | — | [<code>uniq</code>](TotallyRamified.lean#L10) | [RamificationIndex](RamificationIndex.lean) |
| [LinearPoleOrder.lean](LinearPoleOrder.lean) | — | [<code>no_lin</code>](LinearPoleOrder.lean#L10) | [RegularOffPlace](RegularOffPlace.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>span_two</code>](DegreeOnePlace.lean#L27) | [RiemannRochMembership](RiemannRochMembership.lean) |
| [InvariantRiemannRochSpace.lean](InvariantRiemannRochSpace.lean) | [<code>comapPlace₃</code>](InvariantRiemannRochSpace.lean#L19) | [<code>inL_map</code>](InvariantRiemannRochSpace.lean#L41) | [LinearPoleOrder](LinearPoleOrder.lean) |
| [TriplePoleDescent.lean](TriplePoleDescent.lean) | — | [<code>mem_base</code>](TriplePoleDescent.lean#L11) | [InvariantRiemannRochSpace](InvariantRiemannRochSpace.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>genus_ge</code>](GenusBound.lean#L13) | [TriplePoleDescent](TriplePoleDescent.lean) |
| [Statement.lean](Statement.lean) | [<code>ArtinSchreierDegreeGenus</code>](Statement.lean#L11) | — | [ArtinSchreierReduction/Statement](../ArtinSchreierReduction/Statement.lean) |
| [PoleData.lean](PoleData.lean) | [<code>Pole</code>](PoleData.lean#L8) | — | [CurveTowers/HigherGenusLevel](../../Statements/CurveTowers/HigherGenusLevel.lean) |
| [Statement02.lean](Statement02.lean) | [<code>ArtinSchreierGenusGeTwo</code>](Statement02.lean#L8) | — | [PoleData](PoleData.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>artinSchreier_pole_valuation</code>](Lemmas.lean#L85) | [FunctionField](FunctionField.lean) |
| [DimensionUpperBound.lean](DimensionUpperBound.lean) | — | [<code>riemannRochSpace_single_le_span_monomials</code>](DimensionUpperBound.lean#L38) | [Lemmas](Lemmas.lean) |
| [GenusFormula.lean](GenusFormula.lean) | — | [<code>artinSchreier_degree_genus</code>](GenusFormula.lean#L75) | [DimensionUpperBound](DimensionUpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>artinSchreier_gCore_holds</code>](Main.lean#L30) | [Statement02](Statement02.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 8 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ArtinSchreierGenus/RamificationIndex](RamificationIndex.lean) |
| ArtinSchreierPlaces | 4 | [ArtinSchreierPlaces/Polynomial](../ArtinSchreierPlaces/Polynomial.lean) → [ArtinSchreierGenus/DimensionLowerBound](DimensionLowerBound.lean) |
| Valuations | 3 | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → [ArtinSchreierGenus/Main](Main.lean) |
| ArtinSchreierCurve | 2 | [ArtinSchreierCurve/Irreducible](../ArtinSchreierCurve/Irreducible.lean) → [ArtinSchreierGenus/AffineCoordinateRing](AffineCoordinateRing.lean) |
| Curves | 2 | [WeilDifferentials/RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) → [ArtinSchreierGenus/GenusFormula](GenusFormula.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharTwoGenus | 3 | [ArtinSchreierGenus/FunctionField](FunctionField.lean) → [CharTwoGenus/FunctionField](../CharTwoGenus/FunctionField.lean) |
| ArtinSchreierReduction | 2 | [ArtinSchreierGenus/Statement](Statement.lean) → [ArtinSchreierReduction/PolynomialIndependence](../ArtinSchreierReduction/PolynomialIndependence.lean) |
| ArtinSchreierFamily | 1 | [ArtinSchreierGenus/GenusFormula](GenusFormula.lean) → [ArtinSchreierFamily/OfRamification](../ArtinSchreierFamily/OfRamification.lean) |
| DicksonQuotientCurve | 1 | [ArtinSchreierGenus/GenusFormula](GenusFormula.lean) → [DicksonQuotientCurve/Genus](../DicksonQuotientCurve/Genus.lean) |
| SpecialFibrePoles | 1 | [ArtinSchreierGenus/Main](Main.lean) → [SpecialFibrePoles/Finiteness](../SpecialFibrePoles/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
