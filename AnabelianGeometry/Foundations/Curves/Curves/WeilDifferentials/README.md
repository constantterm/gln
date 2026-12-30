# Weil Differentials

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.WeilDifferentials</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,768 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 def, 83 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Curves/RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[WeilDifferentials/RiemannRoch](RiemannRoch.lean) → [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RiemannRoch.lean](RiemannRoch.lean#L44) at line 44

~~~lean
theorem riemannRoch_by_repartitions : V.RiemannRochAlgClosed.{0} := riemannRoch_of_base_facts V.CBaseT_base
~~~

From [RiemannRochForm.lean](RiemannRochForm.lean#L15) at line 15

~~~lean
theorem riemannRoch_with_form_divisor : PadicSections.V.CanonicalRiemannRochOfResidues := riemannRoch_form_of_weilDifferential weilDifferentialDimension_holds weilDifferentialSerreDuality_holds residueS…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneStepLinearAlgebra.lean](OneStepLinearAlgebra.lean) | [<code>AnnihilatorOfSupRange</code>](OneStepLinearAlgebra.lean#L12) | [<code>sup_span_comap_annihilator_dichotomy</code>](OneStepLinearAlgebra.lean#L109) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>FunctionFieldBasicFacts</code>](Defs.lean#L15) | [<code>repartitionDualSmul_apply</code>](Defs.lean#L55) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>RepartitionMemSomeBound</code>](Statements.lean#L11) | — | [Defs](Defs.lean) |
| [Degree.lean](Degree.lean) | — | [<code>exists_nonzero_weilDifferential</code>](Degree.lean#L18) | [Statements](Statements.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>weilDifferential_deg_le</code>](DegreeBound.lean#L80) | [Statements](Statements.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>weilDifferential_dimension</code>](Dimension.lean#L74) | [Statements](Statements.lean) |
| [Duality.lean](Duality.lean) | — | [<code>weilDifferential_serre_duality</code>](Duality.lean#L35) | [Statements](Statements.lean) |
| [FieldAction.lean](FieldAction.lean) | — | [<code>functional_action_module</code>](FieldAction.lean#L9) | [Statements](Statements.lean) |
| [LargestDivisor.lean](LargestDivisor.lean) | — | [<code>weilDifferential_has_divisor</code>](LargestDivisor.lean#L42) | [Statements](Statements.lean) |
| [MultiplicationByFunctions.lean](MultiplicationByFunctions.lean) | — | [<code>weilDifferential_smul_mem</code>](MultiplicationByFunctions.lean#L46) | [Statements](Statements.lean) |
| [OneStepUp.lean](OneStepUp.lean) | [<code>DiagonalRepartitionMap</code>](OneStepUp.lean#L15) | [<code>weilDifferential_step_dichotomy</code>](OneStepUp.lean#L52) | [Statements](Statements.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>weilDifferential_rank_one</code>](RankOne.lean#L65) | [Statements](Statements.lean) |
| [RepartitionsBasic.lean](RepartitionsBasic.lean) | — | [<code>repartition_mem_some_bound</code>](RepartitionsBasic.lean#L35) | [Statements](Statements.lean) |
| [RepartitionsMonotone.lean](RepartitionsMonotone.lean) | — | [<code>repartitionSpace_sup</code>](RepartitionsMonotone.lean#L24) | [Statements](Statements.lean) |
| [RepartitionsOnePlace.lean](RepartitionsOnePlace.lean) | — | [<code>repartitionSpace_add_place</code>](RepartitionsOnePlace.lean#L48) | [Statements](Statements.lean) |
| [ResidueStatements.lean](ResidueStatements.lean) | [<code>ResidueZeroOfRegular</code>](ResidueStatements.lean#L13) | — | [Statements](Statements.lean) |
| [ChangeOfUniformizer.lean](ChangeOfUniformizer.lean) | — | [<code>uniformizer_differential_unit</code>](ChangeOfUniformizer.lean#L57) | [ResidueStatements](ResidueStatements.lean) |
| [FunctionWithResidueOne.lean](FunctionWithResidueOne.lean) | — | [<code>exists_residue_one</code>](FunctionWithResidueOne.lean#L28) | [ResidueStatements](ResidueStatements.lean) |
| [ResidueLemma.lean](ResidueLemma.lean) | — | [<code>residue_zero_of_regular</code>](ResidueLemma.lean#L19) | [ResidueStatements](ResidueStatements.lean) |
| [SumOfResidues.lean](SumOfResidues.lean) | — | [<code>residueSum_weilDifferential</code>](SumOfResidues.lean#L61) | [ResidueStatements](ResidueStatements.lean) |
| [RiemannRochFormFromStatements.lean](RiemannRochFormFromStatements.lean) | — | [<code>riemannRoch_form_of_weilDifferential</code>](RiemannRochFormFromStatements.lean#L10) | [ResidueStatements](ResidueStatements.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>riemannRoch_by_repartitions</code>](RiemannRoch.lean#L44) | [RepartitionsOnePlace](RepartitionsOnePlace.lean) |
| [RiemannRochForm.lean](RiemannRochForm.lean) | — | [<code>riemannRoch_with_form_divisor</code>](RiemannRochForm.lean#L15) | [RiemannRoch](RiemannRoch.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [CurveStatements/ClassicalTheorems](../../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) → [WeilDifferentials/RiemannRoch](RiemannRoch.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [WeilDifferentials/Defs](Defs.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [WeilDifferentials/ResidueStatements](ResidueStatements.lean) |
| RiemannRoch | 1 | [RiemannRoch/FormsResiduesStatements](../RiemannRoch/FormsResiduesStatements.lean) → [WeilDifferentials/RiemannRochFormFromStatements](RiemannRochFormFromStatements.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilDifferentials | 11 | [WeilDifferentials/DegreeBound](DegreeBound.lean) → [WeilDifferentials/RankOne](../../WeilDifferentials/RankOne.lean) |
| AbelianVarieties | 4 | [WeilDifferentials/RiemannRoch](RiemannRoch.lean) → [ZarhinJacobians/EffectiveDegreeZero](../../../AbelianVarieties/ZarhinJacobians/EffectiveDegreeZero.lean) |
| AutomorphicForms | 3 | [WeilDifferentials/DegreeBound](DegreeBound.lean) → [CuspFormsGLn/Part08](../../../AutomorphicForms/CuspFormsGLn/Part08.lean) |
| AutomorphismsTrivialOnTorsion | 2 | [WeilDifferentials/RiemannRoch](RiemannRoch.lean) → [AutomorphismsTrivialOnTorsion/CanonicalClassFixed](../../AutomorphismsTrivialOnTorsion/CanonicalClassFixed.lean) |
| LFunctions | 2 | [WeilDifferentials/RiemannRoch](RiemannRoch.lean) → [CharacterSumVanishing/RiemannRoch](../../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
