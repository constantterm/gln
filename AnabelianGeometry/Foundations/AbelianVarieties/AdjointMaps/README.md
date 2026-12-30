# Adjoint Maps

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.AdjointMaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [HomAfterMorphism](HomAfterMorphism.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AdjointMaps/HomAfterMorphism](HomAfterMorphism.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomAfterMorphism.lean](HomAfterMorphism.lean#L27) at line 27

~~~lean
theorem homMor1_of (hMkE : MapWithGenericValue) (hXt : ThetaVarieties.PlaceDivisorEleventhStatement) (hJR : ThetaVarieties.CurveWithFormFifthStatement) : HomMor1 := by
~~~

From [DoubleAdjoint.lean](DoubleAdjoint.lean#L9) at line 9

~~~lean
theorem returnMapEqPowerMultiple_of (hAdE : AdE) (hS2 : ThetaVarieties.S2) (hTlE : ZarhinThetaJacobians.ExistsTorsionBasisWithWeilPairing) (hRk : ZarhinThetaJacobians.HomFinitelyGeneratedIntegral) (hJG …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleAdjointStatement.lean](DoubleAdjointStatement.lean) | [<code>ReturnMapEqPowerMultiple</code>](DoubleAdjointStatement.lean#L7) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [HomAfterMorphism.lean](HomAfterMorphism.lean) | [<code>HomMor1</code>](HomAfterMorphism.lean#L8) | [<code>homMor1_of</code>](HomAfterMorphism.lean#L27) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>swH_of</code>](Homomorphism.lean#L8) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [WeilPairingAlternating.lean](WeilPairingAlternating.lean) | — | [<code>weilPairing_mul_swap_eq_one₂</code>](WeilPairingAlternating.lean#L63) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [OnTorsion.lean](OnTorsion.lean) | — | [<code>adjointMaps_on_torsion</code>](OnTorsion.lean#L8) | [WeilPairingAlternating](WeilPairingAlternating.lean) |
| [DoubleAdjoint.lean](DoubleAdjoint.lean) | — | [<code>returnMapEqPowerMultiple_of</code>](DoubleAdjoint.lean#L9) | [OnTorsion](OnTorsion.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryE_of_adjointHomomorphism</code>](Main.lean#L18) | [HomAfterMorphism](HomAfterMorphism.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [AdjointMaps/HomAfterMorphism](HomAfterMorphism.lean) |
| Homomorphisms | 1 | [Homomorphisms/Basic](../Homomorphisms/Basic.lean) → [AdjointMaps/WeilPairingAlternating](WeilPairingAlternating.lean) |
| MorphismConstruction | 1 | [MorphismConstruction/GenericPointValue](../MorphismConstruction/GenericPointValue.lean) → [AdjointMaps/HomAfterMorphism](HomAfterMorphism.lean) |
| TorsionZeroCount | 1 | [TorsionZeroCount/AbelJacobiStatement](../TorsionZeroCount/AbelJacobiStatement.lean) → [AdjointMaps/Main](Main.lean) |
| WeilPairingAdjunction | 1 | [WeilPairingAdjunction/Statement](../WeilPairingAdjunction/Statement.lean) → [AdjointMaps/OnTorsion](OnTorsion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AdjointMaps/DoubleAdjoint](DoubleAdjoint.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
