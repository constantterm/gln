# Multiplication Table

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.MultiplicationTable</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,224 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 31 def, 2 structure, 1 abbrev, 108 theorem.

## Reading path

One exit from this directory is [MonomialIndependence](MonomialIndependence.lean), imported by [Curves/Shafarevich/Part02](../../Shafarevich/Part02.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicationTable/MonomialIndependence](MonomialIndependence.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MonomialIndependence.lean](MonomialIndependence.lean#L240) at line 240

~~~lean
theorem table_monomials_linearIndependent : PadicSections.V.MulTableMonomialsIndependent.{u} := by
~~~

From [Statements.lean](Statements.lean#L22) at line 22

~~~lean
structure NormalityCertificate (R : Type*) [CommRing R] (m : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialIndependence.lean](MonomialIndependence.lean) | [<code>PolyCombination</code>](MonomialIndependence.lean#L17) | [<code>table_monomials_linearIndependent</code>](MonomialIndependence.lean#L240) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [Statements.lean](Statements.lean) | [<code>NormalityCertificate</code>](Statements.lean#L22) | — | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>SubringPartialInverse</code>](BaseChange.lean#L15) | [<code>certificate_identities_in_tableRing</code>](BaseChange.lean#L344) | [Statements](Statements.lean) |
| [Domain.lean](Domain.lean) | [<code>TableRingImageX</code>](Domain.lean#L13) | [<code>tableRingIsDomain_holds</code>](Domain.lean#L252) | [Statements](Statements.lean) |
| [FractionField.lean](FractionField.lean) | — | [<code>tableFieldIsFractionField_holds</code>](FractionField.lean#L26) | [Statements](Statements.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>integralClosureTable_isIntegral</code>](IntegralBasis.lean#L59) | [Statements](Statements.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>TableLeftMulMatrix</code>](RegularRepresentation.lean#L16) | [<code>tableMonomialsIndependent_holds</code>](RegularRepresentation.lean#L111) | [Statements](Statements.lean) |
| [Span.lean](Span.lean) | — | [<code>tableMonomialsSpan_holds</code>](Span.lean#L90) | [Statements](Statements.lean) |
| [StructureIdentities.lean](StructureIdentities.lean) | — | [<code>structureIdentitiesOfRelations_holds</code>](StructureIdentities.lean#L43) | [Statements](Statements.lean) |
| [TraceFormDiscriminant.lean](TraceFormDiscriminant.lean) | [<code>TableRingPolynomialAlgebra</code>](TraceFormDiscriminant.lean#L16) | [<code>exists_eq_tableDiscriminant_mul</code>](TraceFormDiscriminant.lean#L156) | [Statements](Statements.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | — | [<code>mulTableExists_of_span_of_structureIdentities</code>](SpreadingOut.lean#L13) | [BaseChange](BaseChange.lean) |
| [RationalFunctionBasis.lean](RationalFunctionBasis.lean) | [<code>TableRatFuncBasis</code>](RationalFunctionBasis.lean#L83) | [<code>tableRatFuncBasis_apply</code>](RationalFunctionBasis.lean#L87) | [IntegralBasis](IntegralBasis.lean) |
| [NormalityCriterion.lean](NormalityCriterion.lean) | — | [<code>tableRingIntegrallyClosed_holds</code>](NormalityCriterion.lean#L171) | [TraceFormDiscriminant](TraceFormDiscriminant.lean) |
| [DedekindIntegralClosure.lean](DedekindIntegralClosure.lean) | — | [<code>finiteType_integralClosure_table</code>](DedekindIntegralClosure.lean#L48) | [RationalFunctionBasis](RationalFunctionBasis.lean) |
| [DiscriminantNonzero.lean](DiscriminantNonzero.lean) | [<code>TablePolyInAdjoinX</code>](DiscriminantNonzero.lean#L14) | [<code>tableDiscriminant_ne_zero₂</code>](DiscriminantNonzero.lean#L71) | [RationalFunctionBasis](RationalFunctionBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) → [MultiplicationTable/MonomialIndependence](MonomialIndependence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicationTable/MonomialIndependence](MonomialIndependence.lean) |
| Algebra | 1 | [DedekindDomain/DiscriminantClearsDenominators](../../Algebra/DedekindDomain/DiscriminantClearsDenominators.lean) → [MultiplicationTable/TraceFormDiscriminant](TraceFormDiscriminant.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionSpreading | 9 | [MultiplicationTable/Domain](Domain.lean) → [GoodReductionSpreading/SeparableData](../../GoodReductionSpreading/SeparableData.lean) |
| Shafarevich | 2 | [MultiplicationTable/MonomialIndependence](MonomialIndependence.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) |
| PoleOrders | 1 | [MultiplicationTable/Statements](Statements.lean) → [PoleOrders/Statements](../PoleOrders/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
