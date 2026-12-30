# Non Hyperelliptic

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.NonHyperelliptic</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 50 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Curves/RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean). Follow that import in reverse to see the surrounding argument.

[NonHyperelliptic/Lemmas](Lemmas.lean) → [RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L214) at line 214

~~~lean
theorem no_deg1 (hR : RiemannRochLargeDegreeUpperBound.{u}) [IsAlgClosed k] (hF : IsFunField k F) {g : ℤ}
~~~

From [Uniformizer.lean](Uniformizer.lean#L10) at line 10

~~~lean
theorem uniformizersExist_holds : UniformizersExist.{u} := fun _ _ _ _ _ _ hF V =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>linearIndependent_of_valuation_diagonal</code>](LinearIndependence.lean#L8) | <code>Mathlib</code> |
| [NestedValuationRings.lean](NestedValuationRings.lean) | — | [<code>lt_of_agree</code>](NestedValuationRings.lean#L20) | <code>Mathlib</code> |
| [SeparatingValuations.lean](SeparatingValuations.lean) | — | [<code>exists_valuation_eq_one_lt_one_lt_one</code>](SeparatingValuations.lean#L81) | [NestedValuationRings](NestedValuationRings.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>mem_iff_mem_of_mem_adjoin_of_zeros</code>](RationalPlaces.lean#L55) | [NestedValuationRings](NestedValuationRings.lean) |
| [MobiusTransformation.lean](MobiusTransformation.lean) | — | [<code>exists_mobius_of_finite_order</code>](MobiusTransformation.lean#L20) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>DegreeTwoFunctionOfPencil</code>](Statements.lean#L12) | [<code>not_hyperelliptic_of_stable_of_fixesPlace</code>](Statements.lean#L36) | [OrdinaryCover/TraceStatements](../OrdinaryCover/TraceStatements.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>DivisorPolePart₂</code>](Lemmas.lean#L10) | [<code>no_deg1</code>](Lemmas.lean#L214) | [Statements](Statements.lean) |
| [DegreeTwoFunction.lean](DegreeTwoFunction.lean) | — | [<code>degreeTwoFunctionOfPencil_of_riemannRoch</code>](DegreeTwoFunction.lean#L10) | [Lemmas](Lemmas.lean) |
| [FixedPlace.lean](FixedPlace.lean) | — | [<code>hyperellipticOddPrimeAutFixesPlace_of_mobius</code>](FixedPlace.lean#L10) | [Lemmas](Lemmas.lean) |
| [MobiusFixedPlace.lean](MobiusFixedPlace.lean) | — | [<code>mobiusFixesPlace_holds</code>](MobiusFixedPlace.lean#L36) | [Lemmas](Lemmas.lean) |
| [PlacesOverQuadraticExtension.lean](PlacesOverQuadraticExtension.lean) | — | [<code>quadraticPlaceFibreLeTwo_holds</code>](PlacesOverQuadraticExtension.lean#L13) | [Lemmas](Lemmas.lean) |
| [RiemannRochBound.lean](RiemannRochBound.lean) | — | [<code>riemannRochLargeDegree_of_canonicalDivisor</code>](RiemannRochBound.lean#L19) | [Lemmas](Lemmas.lean) |
| [StableSubfield.lean](StableSubfield.lean) | — | [<code>hyperellipticSubfieldStable_of_riemannRoch</code>](StableSubfield.lean#L10) | [Lemmas](Lemmas.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>uniformizersExist_holds</code>](Uniformizer.lean#L10) | [Lemmas](Lemmas.lean) |
| [RiemannRochBoundFiniteField.lean](RiemannRochBoundFiniteField.lean) | [<code>RiemannRochLargeDegreeFbar</code>](RiemannRochBoundFiniteField.lean#L9) | [<code>riemannRochLargeDegree_of_canonical</code>](RiemannRochBoundFiniteField.lean#L14) | [RiemannRochBound](RiemannRochBound.lean) |
| [Main.lean](Main.lean) | — | [<code>not_hyperelliptic_of_free_aut</code>](Main.lean#L11) | [StableSubfield](StableSubfield.lean) |
| [MainFiniteField.lean](MainFiniteField.lean) | — | [<code>not_hyperelliptic_of_free_aut_fbar</code>](MainFiniteField.lean#L91) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 3 | [BasePoints/RationalValues](../../WildCovers/BasePoints/RationalValues.lean) → [NonHyperelliptic/PlacesOverQuadraticExtension](PlacesOverQuadraticExtension.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/RiemannRochResidueMaps](../../CurvesGoodReduction/CurveStatements/RiemannRochResidueMaps.lean) → [NonHyperelliptic/RiemannRochBoundFiniteField](RiemannRochBoundFiniteField.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [NonHyperelliptic/MobiusTransformation](MobiusTransformation.lean) |
| Frobenius | 1 | [Frobenius/AlgebraicOverPrimeField](../Frobenius/AlgebraicOverPrimeField.lean) → [NonHyperelliptic/MainFiniteField](MainFiniteField.lean) |
| OrdinaryCover | 1 | [OrdinaryCover/TraceStatements](../OrdinaryCover/TraceStatements.lean) → [NonHyperelliptic/Statements](Statements.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 19 | [NonHyperelliptic/Lemmas](Lemmas.lean) → [RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) |
| OrdinaryCover | 5 | [NonHyperelliptic/MainFiniteField](MainFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| OrdinaryCovers | 1 | [NonHyperelliptic/Lemmas](Lemmas.lean) → [LiftingForms/LiftingDivisor](../../OrdinaryCovers/LiftingForms/LiftingDivisor.lean) |
| Torsion | 1 | [NonHyperelliptic/Uniformizer](Uniformizer.lean) → [Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
