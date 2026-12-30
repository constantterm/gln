# Pole Orders

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.PoleOrders</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,044 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [RegularFunctionsConstant](RegularFunctionsConstant.lean), imported by [Curves/DegreeOnePlace/Table](../../DegreeOnePlace/Table.lean). Follow that import in reverse to see the surrounding argument.

[PoleOrders/RegularFunctionsConstant](RegularFunctionsConstant.lean) → [DegreeOnePlace/Table](../../DegreeOnePlace/Table.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RegularFunctionsConstant.lean](RegularFunctionsConstant.lean#L11) at line 11

~~~lean
theorem regularEverywhereConstant_holds : RegularEverywhereConstant.{u} := by
~~~

From [AlgebraicOverRational.lean](AlgebraicOverRational.lean#L11) at line 11

~~~lean
theorem algebraicOverTranscendental_holds : AlgebraicOverTranscendental.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctValues.lean](DistinctValues.lean) | — | [<code>linearIndependent_of_valuation_injective</code>](DistinctValues.lean#L45) | <code>Mathlib</code> |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_inf_riemannRochSpace_add_le</code>](DimensionBound.lean#L56) | [TowerKummer/RiemannRochSpaceGrowth](../../../CurvesGoodReduction/TowerKummer/RiemannRochSpaceGrowth.lean) |
| [Statements.lean](Statements.lean) | [<code>DegreeOnePlaceDiscrete</code>](Statements.lean#L13) | — | [MultiplicationTable/Statements](../MultiplicationTable/Statements.lean) |
| [AlgebraicOverRational.lean](AlgebraicOverRational.lean) | — | [<code>algebraicOverTranscendental_holds</code>](AlgebraicOverRational.lean#L11) | [Statements](Statements.lean) |
| [RegularAwayFromPlace.lean](RegularAwayFromPlace.lean) | [<code>SinglePoleData</code>](RegularAwayFromPlace.lean#L19) | [<code>classes</code>](RegularAwayFromPlace.lean#L131) | [Statements](Statements.lean) |
| [RegularFunctionsConstant.lean](RegularFunctionsConstant.lean) | — | [<code>regularEverywhereConstant_holds</code>](RegularFunctionsConstant.lean#L11) | [Statements](Statements.lean) |
| [LeastPoleOrders.lean](LeastPoleOrders.lean) | [<code>HasPoleOrderAwayRegular</code>](LeastPoleOrders.lean#L17) | [<code>A0_le</code>](LeastPoleOrders.lean#L161) | [RegularAwayFromPlace](RegularAwayFromPlace.lean) |
| [StructureConstants.lean](StructureConstants.lean) | [<code>pc</code>](StructureConstants.lean#L30) | [<code>deg</code>](StructureConstants.lean#L107) | [LeastPoleOrders](LeastPoleOrders.lean) |
| [TableExistence.lean](TableExistence.lean) | [<code>tab</code>](TableExistence.lean#L34) | [<code>integralClosureTableExists_of</code>](TableExistence.lean#L87) | [StructureConstants](StructureConstants.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | — | [<code>exists_subspace_le_riemannRochSpace_poleDivisor</code>](PoleDivisor.lean#L38) | [ConstantExtension/PoleDivisorDegree](../../../CurvesGoodReduction/ConstantExtension/PoleDivisorDegree.lean) |
| [SinglePoleFunction.lean](SinglePoleFunction.lean) | — | [<code>existsSinglePoleFunction_of</code>](SinglePoleFunction.lean#L19) | [PoleDivisor](PoleDivisor.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [ConstantExtension/PoleDivisor](../../../CurvesGoodReduction/ConstantExtension/PoleDivisor.lean) → [PoleOrders/PoleDivisor](PoleDivisor.lean) |
| FunctionFields | 1 | [Genus/DivisorExistence](../../../FunctionFields/Genus/DivisorExistence.lean) → [PoleOrders/PoleDivisor](PoleDivisor.lean) |
| HyperellipticConstantFunctions | 1 | [HyperellipticConstantFunctions/Basic](../HyperellipticConstantFunctions/Basic.lean) → [PoleOrders/RegularAwayFromPlace](RegularAwayFromPlace.lean) |
| MultiplicationTable | 1 | [MultiplicationTable/Statements](../MultiplicationTable/Statements.lean) → [PoleOrders/Statements](Statements.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeOnePlace | 5 | [PoleOrders/AlgebraicOverRational](AlgebraicOverRational.lean) → [DegreeOnePlace/Table](../../DegreeOnePlace/Table.lean) |
| ChowRigidity | 2 | [PoleOrders/RegularFunctionsConstant](RegularFunctionsConstant.lean) → [ChowRigidity/ReducedBasis](../../ChowRigidity/ReducedBasis.lean) |
| Valuations | 1 | [PoleOrders/Statements](Statements.lean) → [DiscretePlaces/PolynomialValues](../../Valuations/DiscretePlaces/PolynomialValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
