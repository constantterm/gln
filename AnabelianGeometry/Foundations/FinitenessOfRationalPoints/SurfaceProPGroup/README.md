# Surface Pro PGroup

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.SurfaceProPGroup</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 63 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FinitenessOfRationalPoints/LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceProPGroup/Statement](Statement.lean) → [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def ThmCPure : Prop :=
~~~

From [FromRankThree.lean](FromRankThree.lean#L8) at line 8

~~~lean
theorem pure_group_theorem_of_rank_three : PureGroupTheoremOfRankThree := DeviationSymbols.pureGroupTheoremOfRankThree_of_pencil_constants padicPencilConstants_holds conjugationGeneratorCondition_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ThmCPure</code>](Statement.lean#L9) | — | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) |
| [SurfaceWordStatements.lean](SurfaceWordStatements.lean) | [<code>SurfaceGroupWordData</code>](SurfaceWordStatements.lean#L10) | — | [Statement](Statement.lean) |
| [MagnusSurfaceWords.lean](MagnusSurfaceWords.lean) | [<code>pSurfLin</code>](MagnusSurfaceWords.lean#L7) | [<code>magnus_surfaceGroupWordData_of_rankThreeSurfaceWords</code>](MagnusSurfaceWords.lean#L41) | [SurfaceWordStatements](SurfaceWordStatements.lean) |
| [PencilConstantsStatement.lean](PencilConstantsStatement.lean) | [<code>PadicPencilConstants</code>](PencilConstantsStatement.lean#L8) | — | [SurfaceWordStatements](SurfaceWordStatements.lean) |
| [PencilConstants.lean](PencilConstants.lean) | — | [<code>padicPencilConstants_holds</code>](PencilConstants.lean#L49) | [PencilConstantsStatement](PencilConstantsStatement.lean) |
| [DeviationSymbols.lean](DeviationSymbols.lean) | [<code>LeadingPartOperator</code>](DeviationSymbols.lean#L50) | [<code>QP_unique_mod_prime_pow</code>](DeviationSymbols.lean#L231) | [SurfaceWordStatements](SurfaceWordStatements.lean) |
| [ConjugationGeneratorsStatement.lean](ConjugationGeneratorsStatement.lean) | [<code>ConjugationGeneratorCondition</code>](ConjugationGeneratorsStatement.lean#L8) | — | [DeviationSymbols](DeviationSymbols.lean) |
| [PadicApproximation.lean](PadicApproximation.lean) | — | [<code>hasLeadingPart_pow</code>](PadicApproximation.lean#L126) | [DeviationSymbols](DeviationSymbols.lean) |
| [ConjugationGenerators.lean](ConjugationGenerators.lean) | — | [<code>conjugationGeneratorCondition_holds</code>](ConjugationGenerators.lean#L206) | [ConjugationGeneratorsStatement](ConjugationGeneratorsStatement.lean) |
| [PencilDerivations.lean](PencilDerivations.lean) | [<code>GeneratorWordData</code>](PencilDerivations.lean#L165) | [<code>Mx_apply_eq_sum</code>](PencilDerivations.lean#L233) | [PadicApproximation](PadicApproximation.lean) |
| [CompactnessReduction.lean](CompactnessReduction.lean) | — | [<code>pureGroupTheoremOfRankThree_of_pencil_constants</code>](CompactnessReduction.lean#L28) | [PencilDerivations](PencilDerivations.lean) |
| [FromRankThree.lean](FromRankThree.lean) | — | [<code>pure_group_theorem_of_rank_three</code>](FromRankThree.lean#L8) | [CompactnessReduction](CompactnessReduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilteredGroupCocycles | 3 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [SurfaceProPGroup/Statement](Statement.lean) |
| RankThreeCocycle | 2 | [RankThreeCocycle/Statement](../RankThreeCocycle/Statement.lean) → [SurfaceProPGroup/SurfaceWordStatements](SurfaceWordStatements.lean) |
| MagnusExpansion | 1 | [MagnusExpansion/RankThreeDigitSymbols](../../MagnusExpansion/RankThreeDigitSymbols.lean) → [SurfaceProPGroup/MagnusSurfaceWords](MagnusSurfaceWords.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [SurfaceProPGroup/FromRankThree](FromRankThree.lean) → [MainTheorem/FromArithmeticStage](../MainTheorem/FromArithmeticStage.lean) |
| LimitSections | 1 | [SurfaceProPGroup/Statement](Statement.lean) → [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
