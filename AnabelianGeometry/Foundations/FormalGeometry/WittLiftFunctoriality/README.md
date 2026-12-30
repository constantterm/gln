# Witt Lift Functoriality

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.WittLiftFunctoriality</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,037 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 37 theorem.

## Reading path

One exit from this directory is [Inclusion](Inclusion.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[WittLiftFunctoriality/Inclusion](Inclusion.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Inclusion.lean](Inclusion.lean#L28) at line 28

~~~lean
theorem functionFieldModelInclusion_holds : FunctionFieldModelInclusion := by
~~~

From [GaloisActionStatements.lean](GaloisActionStatements.lean#L14) at line 14

~~~lean
def LiftedRingHomExt : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselRoot.lean](HenselRoot.lean) | — | [<code>root_ex</code>](HenselRoot.lean#L37) | [Hensel/NilpotentIdeal](../../Algebra/Hensel/NilpotentIdeal.lean) |
| [LiftEvaluation.lean](LiftEvaluation.lean) | — | [<code>map_liftedMvPolynomial_eq_aeval</code>](LiftEvaluation.lean#L90) | [FrobeniusModels/ConstructionRings](../../Algebra/FrobeniusModels/ConstructionRings.lean) |
| [TeichmullerExtensionality.lean](TeichmullerExtensionality.lean) | — | [<code>hom_eq_Rk</code>](TeichmullerExtensionality.lean#L79) | [FrobeniusModels/ConstructionRings](../../Algebra/FrobeniusModels/ConstructionRings.lean) |
| [DerivativeUnit.lean](DerivativeUnit.lean) | — | [<code>isUnit_derivative_eval_of_inverse</code>](DerivativeUnit.lean#L83) | [TeichmullerExtensionality](TeichmullerExtensionality.lean) |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>int_mem</code>](IntegralElements.lean#L12) | [IntegralModel/Main](../../Curves/IntegralModel/Main.lean) |
| [GaloisActionStatements.lean](GaloisActionStatements.lean) | [<code>LiftedRingHomExt</code>](GaloisActionStatements.lean#L14) | — | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) |
| [InclusionStatement.lean](InclusionStatement.lean) | [<code>FunctionFieldModelInclusion</code>](InclusionStatement.lean#L12) | — | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) |
| [InclusionExistence.lean](InclusionExistence.lean) | [<code>RdS</code>](InclusionExistence.lean#L18) | [<code>exists_modelInclusion_comp_reduction</code>](InclusionExistence.lean#L65) | [IntegralElements](IntegralElements.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>glue</code>](GaloisAction.lean#L53) | [GaloisActionStatements](GaloisActionStatements.lean) |
| [InclusionFrobenius.lean](InclusionFrobenius.lean) | — | [<code>liftInclusion_liftedMvPolynomial_pow</code>](InclusionFrobenius.lean#L100) | [InclusionExistence](InclusionExistence.lean) |
| [InclusionTransition.lean](InclusionTransition.lean) | — | [<code>liftInclusion_comm_transition</code>](InclusionTransition.lean#L16) | [InclusionFrobenius](InclusionFrobenius.lean) |
| [Inclusion.lean](Inclusion.lean) | [<code>ioF</code>](Inclusion.lean#L20) | [<code>functionFieldModelInclusion_holds</code>](Inclusion.lean#L28) | [InclusionTransition](InclusionTransition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 9 | [TruncatedWittLifts/Reduction](../../Algebra/TruncatedWittLifts/Reduction.lean) → [WittLiftFunctoriality/Inclusion](Inclusion.lean) |
| Assembly | 2 | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) → [WittLiftFunctoriality/GaloisActionStatements](GaloisActionStatements.lean) |
| Curves | 1 | [IntegralModel/Main](../../Curves/IntegralModel/Main.lean) → [WittLiftFunctoriality/IntegralElements](IntegralElements.lean) |
| WittLiftAxioms | 1 | [WittLiftAxioms/FrobeniusLiftPower](../WittLiftAxioms/FrobeniusLiftPower.lean) → [WittLiftFunctoriality/InclusionExistence](InclusionExistence.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [WittLiftFunctoriality/GaloisActionStatements](GaloisActionStatements.lean) → [FrobeniusCongruence/Main](../../Algebra/FrobeniusCongruence/Main.lean) |
| LiftedGaloisAction | 4 | [WittLiftFunctoriality/GaloisActionStatements](GaloisActionStatements.lean) → [LiftedGaloisAction/Existence](../LiftedGaloisAction/Existence.lean) |
| Assembly | 3 | [WittLiftFunctoriality/Inclusion](Inclusion.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| LocalFields | 1 | [WittLiftFunctoriality/GaloisActionStatements](GaloisActionStatements.lean) → [TeichmullerRing/Extension](../../LocalFields/TeichmullerRing/Extension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
