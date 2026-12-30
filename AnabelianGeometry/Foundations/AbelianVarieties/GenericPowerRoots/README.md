# Generic Power Roots

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GenericPowerRoots</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 666 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 15 theorem.

## Reading path

One exit from this directory is [MainWithJacobian](MainWithJacobian.lean), imported by [Curves/CartierStableForms/NegativeMorphism](../../Curves/CartierStableForms/NegativeMorphism.lean). Follow that import in reverse to see the surrounding argument.

[GenericPowerRoots/MainWithJacobian](MainWithJacobian.lean) → [CartierStableForms/NegativeMorphism](../../Curves/CartierStableForms/NegativeMorphism.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainWithJacobian.lean](MainWithJacobian.lean#L67) at line 67

~~~lean
theorem negatedMap_glue (hSh : TensorDifferentialAuxiliaryC) (hSn1 : CurvePairStatementThree) (hScd : Scd) (hSd : CurvePairStatementFour) (hJac : Jac)
~~~

From [Finiteness.lean](Finiteness.lean#L56) at line 56

~~~lean
theorem divisionPointsFinite_holds : DivisionPointsFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescendingChain.lean](DescendingChain.lean) | — | [<code>chain</code>](DescendingChain.lean#L77) | <code>Mathlib</code> |
| [StatementModuloLattice.lean](StatementModuloLattice.lean) | [<code>GenericPowerRootModuloLattice</code>](StatementModuloLattice.lean#L15) | — | [CurvesAndJacobians/Part10](../../Statements/CurvesAndJacobians/Part10.lean) |
| [Main.lean](Main.lean) | — | [<code>multipleMapAssembly_glue</code>](Main.lean#L35) | [StatementModuloLattice](StatementModuloLattice.lean) |
| [TwoForms.lean](TwoForms.lean) | — | [<code>biformSpaceFiniteDimensional_holds</code>](TwoForms.lean#L14) | [StatementModuloLattice](StatementModuloLattice.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>divisionPointsFinite_holds</code>](Finiteness.lean#L56) | [StatementModuloLattice](StatementModuloLattice.lean) |
| [MainWithJacobian.lean](MainWithJacobian.lean) | — | [<code>negatedMap_glue</code>](MainWithJacobian.lean#L67) | [Finiteness](Finiteness.lean) |
| [Part05.lean](Part05.lean) | — | [<code>divisorClassAlongMultiple_of_parts</code>](Part05.lean#L13) | [Finiteness](Finiteness.lean) |
| [RootExistence.lean](RootExistence.lean) | — | [<code>genericPointHasGenericPowerRoot_of_multiplication</code>](RootExistence.lean#L22) | [Finiteness](Finiteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [GenericPowerRoots/Part05](Part05.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [GenericPowerRoots/Finiteness](Finiteness.lean) |
| MultiplicationDegree | 1 | [MultiplicationDegree/GenericPoint](../MultiplicationDegree/GenericPoint.lean) → [GenericPowerRoots/RootExistence](RootExistence.lean) |
| ThetaProduct | 1 | [ThetaProduct/ConjugateGenericPoints](../ThetaProduct/ConjugateGenericPoints.lean) → [GenericPowerRoots/RootExistence](RootExistence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [GenericPowerRoots/MainWithJacobian](MainWithJacobian.lean) → [CartierStableForms/NegativeMorphism](../../Curves/CartierStableForms/NegativeMorphism.lean) |
| FamilyOfTwoForms | 1 | [GenericPowerRoots/Finiteness](Finiteness.lean) → [FamilyOfTwoForms/GenericPointData](../FamilyOfTwoForms/GenericPointData.lean) |
| ThetaTensorBasis | 1 | [GenericPowerRoots/TwoForms](TwoForms.lean) → [ThetaTensorBasis/SemilinearRankBound](../ThetaTensorBasis/SemilinearRankBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
