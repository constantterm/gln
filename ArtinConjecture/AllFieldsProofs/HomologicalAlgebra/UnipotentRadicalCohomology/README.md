# Unipotent Radical Cohomology

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.UnipotentRadicalCohomology</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 1,891 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 47 def, 3 abbrev, 75 theorem.

## Reading path

One exit from this directory is [KoszulEquivariance](KoszulEquivariance.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentRadicalCohomology/KoszulEquivariance](KoszulEquivariance.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KoszulEquivariance.lean](KoszulEquivariance.lean#L127) at line 127

~~~lean
theorem ArtinAllFieldsProofs.P3_11.kosEqv_holds : ArtinAllFieldsProofs.P3_11.KosEqv := by
~~~

From [FunctionModel.lean](FunctionModel.lean#L44) at line 44

~~~lean
theorem fnModel_holds : ArtinAllFieldsProofs.P3_11.FnModel := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleFamilies.lean](CocycleFamilies.lean) | — | [<code>iCocycles_sum_apply</code>](CocycleFamilies.lean#L72) | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [GradedProductAnnihilationStatement.lean](GradedProductAnnihilationStatement.lean) | [<code>GradedProductAnnihilation</code>](GradedProductAnnihilationStatement.lean#L7) | — | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [HochschildSerreStatements.lean](HochschildSerreStatements.lean) | [<code>HochschildSerreProduct</code>](HochschildSerreStatements.lean#L8) | — | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [KoszulComplexDefs.lean](KoszulComplexDefs.lean) | [<code>CoordinateDerivativeAtZero</code>](KoszulComplexDefs.lean#L9) | — | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [HochschildSerreProduct.lean](HochschildSerreProduct.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.hSProd_holds</code>](HochschildSerreProduct.lean#L22) | [HochschildSerreStatements](HochschildSerreStatements.lean) |
| [ProductAnnihilationStatements.lean](ProductAnnihilationStatements.lean) | [<code>RetKill</code>](ProductAnnihilationStatements.lean#L7) | — | [HochschildSerreStatements](HochschildSerreStatements.lean) |
| [GradedPolynomialResolutionStatement.lean](GradedPolynomialResolutionStatement.lean) | [<code>PolResG</code>](GradedPolynomialResolutionStatement.lean#L7) | — | [KoszulComplexDefs](KoszulComplexDefs.lean) |
| [KoszulEquivarianceStatements.lean](KoszulEquivarianceStatements.lean) | [<code>KosEqv</code>](KoszulEquivarianceStatements.lean#L8) | — | [KoszulComplexDefs](KoszulComplexDefs.lean) |
| [KernelRestriction.lean](KernelRestriction.lean) | [<code>kerIso</code>](KernelRestriction.lean#L12) | [<code>nKillR_holds</code>](KernelRestriction.lean#L106) | [ProductAnnihilationStatements](ProductAnnihilationStatements.lean) |
| [LeftFactorAnnihilation.lean](LeftFactorAnnihilation.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.cutPKillL_holds</code>](LeftFactorAnnihilation.lean#L24) | [ProductAnnihilationStatements](ProductAnnihilationStatements.lean) |
| [OuterProductStatements.lean](OuterProductStatements.lean) | [<code>OuterProductCohomologyModel</code>](OuterProductStatements.lean#L7) | — | [ProductAnnihilationStatements](ProductAnnihilationStatements.lean) |
| [RetractAnnihilation.lean](RetractAnnihilation.lean) | [<code>piRho</code>](RetractAnnihilation.lean#L11) | [<code>ArtinAllFieldsProofs.P3_11.retKill_holds</code>](RetractAnnihilation.lean#L28) | [ProductAnnihilationStatements](ProductAnnihilationStatements.lean) |
| [RightFactorAnnihilation.lean](RightFactorAnnihilation.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.cutPKillR_holds</code>](RightFactorAnnihilation.lean#L22) | [ProductAnnihilationStatements](ProductAnnihilationStatements.lean) |
| [AssemblyStatements.lean](AssemblyStatements.lean) | [<code>CutPolResG</code>](AssemblyStatements.lean#L9) | — | [KoszulEquivarianceStatements](KoszulEquivarianceStatements.lean) |
| [KoszulCohomologyStatements.lean](KoszulCohomologyStatements.lean) | [<code>FnModel</code>](KoszulCohomologyStatements.lean#L7) | — | [KoszulEquivarianceStatements](KoszulEquivarianceStatements.lean) |
| [KoszulEquivariance.lean](KoszulEquivariance.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.kosEqv_holds</code>](KoszulEquivariance.lean#L127) | [KoszulEquivarianceStatements](KoszulEquivarianceStatements.lean) |
| [OuterProductComponents.lean](OuterProductComponents.lean) | [<code>kerIso</code>](OuterProductComponents.lean#L14) | [<code>comp_smul</code>](OuterProductComponents.lean#L172) | [OuterProductStatements](OuterProductStatements.lean) |
| [QuotientRetract.lean](QuotientRetract.lean) | [<code>push</code>](QuotientRetract.lean#L17) | [<code>ArtinAllFieldsProofs.P3_11.cutQuoRet_holds</code>](QuotientRetract.lean#L38) | [OuterProductStatements](OuterProductStatements.lean) |
| [GradedPolynomialResolution.lean](GradedPolynomialResolution.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.cutPolResG_holds</code>](GradedPolynomialResolution.lean#L6) | [AssemblyStatements](AssemblyStatements.lean) |
| [GradedProductAnnihilation.lean](GradedProductAnnihilation.lean) | — | [<code>productAnnihilationReduction_holds</code>](GradedProductAnnihilation.lean#L7) | [AssemblyStatements](AssemblyStatements.lean) |
| [FunctionModel.lean](FunctionModel.lean) | [<code>invariantFnComp</code>](FunctionModel.lean#L16) | [<code>fnModel_holds</code>](FunctionModel.lean#L44) | [KoszulCohomologyStatements](KoszulCohomologyStatements.lean) |
| [RadicalAnnihilation.lean](RadicalAnnihilation.lean) | [<code>Z</code>](RadicalAnnihilation.lean#L14) | [<code>ArtinAllFieldsProofs.P3_11.cutNKill_holds</code>](RadicalAnnihilation.lean#L78) | [KoszulEquivariance](KoszulEquivariance.lean) |
| [OuterProduct.lean](OuterProduct.lean) | — | [<code>xProd_holds</code>](OuterProduct.lean#L9) | [OuterProductComponents](OuterProductComponents.lean) |
| [ResolutionStatements.lean](ResolutionStatements.lean) | [<code>ResBd</code>](ResolutionStatements.lean#L8) | — | [KoszulCohomologyStatements](KoszulCohomologyStatements.lean) |
| [DimensionShifting.lean](DimensionShifting.lean) | [<code>IZ</code>](DimensionShifting.lean#L10) | [<code>ArtinAllFieldsProofs.P3_11.resCoh_holds</code>](DimensionShifting.lean#L110) | [ResolutionStatements](ResolutionStatements.lean) |
| [FormDerivative.lean](FormDerivative.lean) | — | [<code>dP_Phi</code>](FormDerivative.lean#L47) | [ResolutionStatements](ResolutionStatements.lean) |
| [KoszulResolutionInvariants.lean](KoszulResolutionInvariants.lean) | [<code>degreePartProj</code>](KoszulResolutionInvariants.lean#L41) | [<code>core</code>](KoszulResolutionInvariants.lean#L84) | [ResolutionStatements](ResolutionStatements.lean) |
| [PolynomialResolutionData.lean](PolynomialResolutionData.lean) | — | [<code>polResData_holds</code>](PolynomialResolutionData.lean#L31) | [ResolutionStatements](ResolutionStatements.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.invIsoL_holds</code>](InvariantForms.lean#L54) | [FormDerivative](FormDerivative.lean) |
| [KoszulCohomology.lean](KoszulCohomology.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.cutNCohKosL_holds</code>](KoszulCohomology.lean#L10) | [KoszulResolutionInvariants](KoszulResolutionInvariants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [UnipotentRadicalCohomology/RadicalAnnihilation](RadicalAnnihilation.lean) |
| Functoriality | 2 | [ArithmeticGroupCohomology/PairMorphismsTransfer](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/PairMorphismsTransfer.lean) → [UnipotentRadicalCohomology/HochschildSerreStatements](HochschildSerreStatements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [UnipotentRadicalCohomology/DimensionShifting](DimensionShifting.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| AutomorphicForms | 6 | [UnipotentRadicalCohomology/GradedPolynomialResolutionStatement](GradedPolynomialResolutionStatement.lean) → [BalancedParabolicStep/GradedLeviReductionStatement](../../AutomorphicForms/BalancedParabolicStep/GradedLeviReductionStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
