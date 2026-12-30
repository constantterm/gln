# Morphism Construction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MorphismConstruction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[MorphismConstruction/Existence](Existence.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L56) at line 56

~~~lean
theorem mapWithGenericValue_of_hypotheses (hPs : ThetaFunctionFourthStatement) (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatement) (hAc : PlaceDivisorThirdStatement) (hXt : PlaceDivisorEl…
~~~

From [GenericPointValue.lean](GenericPointValue.lean#L59) at line 59

~~~lean
theorem morphism_construction_of_genericValue (hE : MapWithGenericValue) (hH : MapInducesJacobianMap) (hXt : PlaceDivisorEleventhStatement) (hJR : CurveWithFormFifthStatement) : AlgebraicBaseChangeAuxil…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPointValue.lean](GenericPointValue.lean) | [<code>MapWithGenericValue</code>](GenericPointValue.lean#L12) | [<code>morphism_construction_of_genericValue</code>](GenericPointValue.lean#L59) | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [ChartData.lean](ChartData.lean) | [<code>CoordinateFunctionData</code>](ChartData.lean#L54) | [<code>sub_mem_lattice_of_hasPlaceCoordinates</code>](ChartData.lean#L123) | [GenericPointValue](GenericPointValue.lean) |
| [LatticeShiftNonvanishing.lean](LatticeShiftNonvanishing.lean) | — | [<code>section_add_lattice_ne_zero</code>](LatticeShiftNonvanishing.lean#L39) | [ChartData](ChartData.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>hasPlaceCoordinates_basePoint</code>](BasePoint.lean#L83) | [LatticeShiftNonvanishing](LatticeShiftNonvanishing.lean) |
| [Existence.lean](Existence.lean) | — | [<code>mapWithGenericValue_of_hypotheses</code>](Existence.lean#L56) | [BasePoint](BasePoint.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [GenericTuples/Part01](../../Curves/GenericTuples/Part01.lean) → [MorphismConstruction/BasePoint](BasePoint.lean) |
| InducedJacobianMap | 1 | [InducedJacobianMap/Part01](../InducedJacobianMap/Part01.lean) → [MorphismConstruction/BasePoint](BasePoint.lean) |
| Statements | 1 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [MorphismConstruction/GenericPointValue](GenericPointValue.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [MorphismConstruction/Existence](Existence.lean) → [DivisorSpecialization/RationalDivisorDifference](../../Curves/DivisorSpecialization/RationalDivisorDifference.lean) |
| AdjointMaps | 1 | [MorphismConstruction/GenericPointValue](GenericPointValue.lean) → [AdjointMaps/HomAfterMorphism](../AdjointMaps/HomAfterMorphism.lean) |
| Assembly | 1 | [MorphismConstruction/Existence](Existence.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
