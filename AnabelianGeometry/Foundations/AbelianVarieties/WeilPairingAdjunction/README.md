# Weil Pairing Adjunction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.WeilPairingAdjunction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 777 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Adjunction](Adjunction.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairingAdjunction/Adjunction](Adjunction.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Adjunction.lean](Adjunction.lean#L19) at line 19

~~~lean
theorem adE_of (hMdJ : MdJ) (hGv : GenericValuesStatement) (hJG : ZarhinThetaJacobians.JacobianPointsPassToProducts) (hZo : ZeroLocusGaloisAction.TorsionSingleGaloisOrbit) (hZm : FixedAdjoinField.AbelJa…
~~~

From [BasedMorphism.lean](BasedMorphism.lean#L19) at line 19

~~~lean
theorem basedTranslateIsMorphism_of_thetaVarieties (hPv : ThetaVarieties.PlaceDivisorSecondStatement) (hC0 : ThetaVarieties.C0) : BasedTranslateIsMorphism := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductMorphism.lean](ProductMorphism.lean) | — | [<code>morphism_prod</code>](ProductMorphism.lean#L73) | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) |
| [LatticeInvariance.lean](LatticeInvariance.lean) | — | [<code>weilPairing_eq_of_sub_mem_lattice</code>](LatticeInvariance.lean#L34) | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [BasedMorphismStatement.lean](BasedMorphismStatement.lean) | [<code>BasedTranslateIsMorphism</code>](BasedMorphismStatement.lean#L7) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [JacobianStatements.lean](JacobianStatements.lean) | [<code>MdJ</code>](JacobianStatements.lean#L7) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Statement.lean](Statement.lean) | [<code>AdE</code>](Statement.lean#L7) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [TranslatedMorphism.lean](TranslatedMorphism.lean) | — | [<code>constantShiftInvariance_of</code>](TranslatedMorphism.lean#L53) | [JacobianStatements](JacobianStatements.lean) |
| [AbelJacobiSum.lean](AbelJacobiSum.lean) | — | [<code>sum_abelJacobi_eq_class</code>](AbelJacobiSum.lean#L8) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [OrbitData.lean](OrbitData.lean) | — | [<code>exists_orbitData</code>](OrbitData.lean#L18) | [TorsionZeroCount/GenericPointData](../TorsionZeroCount/GenericPointData.lean) |
| [Adjunction.lean](Adjunction.lean) | — | [<code>adE_of</code>](Adjunction.lean#L19) | [OrbitData](OrbitData.lean) |
| [Main.lean](Main.lean) | — | [<code>weilPairingAdjunction_of_adjointHomomorphism</code>](Main.lean#L13) | [AbelJacobiSum](AbelJacobiSum.lean) |
| [JacobianCurveModel.lean](JacobianCurveModel.lean) | — | [<code>jacobianCurveModel_of_derivation</code>](JacobianCurveModel.lean#L9) | [JacobianStatements](JacobianStatements.lean) |
| [BasedMorphism.lean](BasedMorphism.lean) | — | [<code>basedTranslateIsMorphism_of_thetaVarieties</code>](BasedMorphism.lean#L19) | [BasedMorphismStatement](BasedMorphismStatement.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [WeilPairingAdjunction/Main](Main.lean) |
| TorsionZeroCount | 5 | [TorsionZeroCount/AbelJacobiStatement](../TorsionZeroCount/AbelJacobiStatement.lean) → [WeilPairingAdjunction/Adjunction](Adjunction.lean) |
| CurvesGoodReduction | 3 | [TowerKummer/PointInjectivity](../../CurvesGoodReduction/TowerKummer/PointInjectivity.lean) → [WeilPairingAdjunction/JacobianCurveModel](JacobianCurveModel.lean) |
| Curves | 2 | [RegularDifferentials/ValueAtPlace](../../Curves/RegularDifferentials/ValueAtPlace.lean) → [WeilPairingAdjunction/BasedMorphism](BasedMorphism.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [WeilPairingAdjunction/LatticeInvariance](LatticeInvariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [WeilPairingAdjunction/Adjunction](Adjunction.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| AdjointMaps | 1 | [WeilPairingAdjunction/Statement](Statement.lean) → [AdjointMaps/OnTorsion](../AdjointMaps/OnTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
