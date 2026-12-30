# Maass Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.MaassForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,998 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 1 structure, 4 abbrev, 1 instance, 272 theorem.

## Reading path

One exit from this directory is [AdelicLift](AdelicLift.lean), imported by [AutomorphicForms/AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean). Follow that import in reverse to see the surrounding argument.

[MaassForms/AdelicLift](AdelicLift.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicLift.lean](AdelicLift.lean#L844) at line 844

~~~lean
theorem selOf : SelOf := selOf_of stArith
~~~

From [GreenFormula.lean](GreenFormula.lean#L208) at line 208

~~~lean
theorem realDictionaryOfVector_holds : RealDictionaryOfVector := fun _ _ V R v₀ ρ _ lam w hb h0 hn =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplacianCalculus.lean](LaplacianCalculus.lean) | [<code>IsSmoothOnUpperHalfPlane</code>](LaplacianCalculus.lean#L7) | [<code>san</code>](LaplacianCalculus.lean#L433) | [MaassForms/Classical](../../Statements/MaassForms/Classical.lean) |
| [LaplacianInvariance.lean](LaplacianInvariance.lean) | [<code>mo</code>](LaplacianInvariance.lean#L13) | [<code>lap_smul</code>](LaplacianInvariance.lean#L61) | [LaplacianCalculus](LaplacianCalculus.lean) |
| [ModerateGrowthDecay.lean](ModerateGrowthDecay.lean) | [<code>pt</code>](ModerateGrowthDecay.lean#L109) | [<code>ramanujanMod</code>](ModerateGrowthDecay.lean#L314) | [LaplacianInvariance](LaplacianInvariance.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsRat</code>](IntermediateStatements.lean#L10) | — | [MaassForms/GL2Hypotheses](../../Statements/MaassForms/GL2Hypotheses.lean) |
| [HeckeEigenvalueBound.lean](HeckeEigenvalueBound.lean) | [<code>IsRat.e</code>](HeckeEigenvalueBound.lean#L33) | [<code>bound_of_adelic</code>](HeckeEigenvalueBound.lean#L418) | [IntermediateStatements](IntermediateStatements.lean) |
| [GreenFormula.lean](GreenFormula.lean) | [<code>IsComplexTestFunction</code>](GreenFormula.lean#L11) | [<code>realDictionaryOfVector_holds</code>](GreenFormula.lean#L208) | [LaplacianInvariance](LaplacianInvariance.lean) |
| [AdelicLift.lean](AdelicLift.lean) | [<code>ad</code>](AdelicLift.lean#L99) | [<code>selOf</code>](AdelicLift.lean#L844) | [HeckeEigenvalueBound](HeckeEigenvalueBound.lean) |
| [SphericalVectors.lean](SphericalVectors.lean) | [<code>d2</code>](SphericalVectors.lean#L75) | [<code>ramOf'</code>](SphericalVectors.lean#L609) | [AdelicLift](AdelicLift.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [MaassForms/GreenFormula](GreenFormula.lean) |
| Statements | 4 | [MaassForms/RealPlace](../../Statements/MaassForms/RealPlace.lean) → [MaassForms/GreenFormula](GreenFormula.lean) |
| ConstantTerms | 2 | [ConstantTerms/SplitCentre02](../ConstantTerms/SplitCentre02.lean) → [MaassForms/AdelicLift](AdelicLift.lean) |
| Assembly | 1 | [AutomorphicComparison/Assembly](../../Assembly/AutomorphicComparison/Assembly.lean) → [MaassForms/HeckeEigenvalueBound](HeckeEigenvalueBound.lean) |
| PadicGroups | 1 | [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) → [MaassForms/SphericalVectors](SphericalVectors.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [MaassForms/AdelicLift](AdelicLift.lean) → [PotentialDiagonalisability/MainConclusions](../../PadicHodgeTheory/PotentialDiagonalisability/MainConclusions.lean) |
| LFunctions | 4 | [MaassForms/AdelicLift](AdelicLift.lean) → [SatoTate/RankTwoProducts](../../LFunctions/SatoTate/RankTwoProducts.lean) |
| MaassRamanujan | 3 | [MaassForms/AdelicLift](AdelicLift.lean) → [MaassRamanujan/CasimirPositivity](../MaassRamanujan/CasimirPositivity.lean) |
| Reciprocity | 2 | [MaassForms/HeckeEigenvalueBound](HeckeEigenvalueBound.lean) → [CohomologyVanishing/CompletedIntegers](../../../../Reciprocity/RegularWeight/AutomorphicForms/CohomologyVanishing/CompletedIntegers.lean) |
| AdelicDefinitionsGL2 | 1 | [MaassForms/AdelicLift](AdelicLift.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
