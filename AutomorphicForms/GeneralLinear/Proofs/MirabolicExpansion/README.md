# Mirabolic Expansion

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MirabolicExpansion</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 2,003 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 177 theorem.

## Reading path

One exit from this directory is [FourierCoefficients/Part05](FourierCoefficients/Part05.lean), imported by [EigenvectorFromZeros/HeckeOperators/CosetRepresentatives](../EigenvectorFromZeros/HeckeOperators/CosetRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[FourierCoefficients/Part05](FourierCoefficients/Part05.lean) → [HeckeOperators/CosetRepresentatives](../EigenvectorFromZeros/HeckeOperators/CosetRepresentatives.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FourierCoefficients/Part05.lean](FourierCoefficients/Part05.lean#L18) at line 18

~~~lean
theorem main : SymmetricFunctions.St_cos → St_co1 → CoefficientSatakeParameters := by
~~~

From [FourierCoefficients/OneStep.lean](FourierCoefficients/OneStep.lean#L140) at line 140

~~~lean
theorem main : AdelicAnalysis.St_psi → AdelicAnalysis.St_avg → ReductionTheory.St_mat → St_co1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Factorization](Factorization/README.md) | 3 | [<code>main</code>](Factorization/Main.lean#L60) |
| [FourierCoefficients](FourierCoefficients/README.md) | 5 | [<code>main</code>](FourierCoefficients/Part05.lean#L18) |
| [Tower](Tower/README.md) | 7 | [<code>coef</code>](Tower/Coefficients.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AveragingRules.lean](AveragingRules.lean) | [<code>J</code>](AveragingRules.lean#L37) | [<code>shear</code>](AveragingRules.lean#L48) | [MirabolicExpansion/Statement](../../MirabolicExpansion/Statement.lean) |
| [BasePointTorusElement.lean](BasePointTorusElement.lean) | — | [<code>part1</code>](BasePointTorusElement.lean#L44) | [MirabolicExpansion/Statement](../../MirabolicExpansion/Statement.lean) |
| [LastRowFamilies.lean](LastRowFamilies.lean) | — | [<code>main</code>](LastRowFamilies.lean#L30) | [MirabolicExpansion/Statement](../../MirabolicExpansion/Statement.lean) |
| [UnfoldingChain.lean](UnfoldingChain.lean) | — | [<code>main</code>](UnfoldingChain.lean#L22) | [MirabolicExpansion/Statement](../../MirabolicExpansion/Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>sh</code>](Part02.lean#L30) | [<code>cont_sh</code>](Part02.lean#L158) | [AveragingRules](AveragingRules.lean) |
| [BasePointUnipotentConjugation.lean](BasePointUnipotentConjugation.lean) | — | [<code>zs_one_diagonal_conj_unipotent</code>](BasePointUnipotentConjugation.lean#L38) | [BasePointTorusElement](BasePointTorusElement.lean) |
| [Part01.lean](Part01.lean) | [<code>P</code>](Part01.lean#L12) | [<code>main</code>](Part01.lean#L71) | [Part02](Part02.lean) |
| [BasePointLocalStep.lean](BasePointLocalStep.lean) | — | [<code>local_step</code>](BasePointLocalStep.lean#L54) | [BasePointUnipotentConjugation](BasePointUnipotentConjugation.lean) |
| [WhittakerBasePoint.lean](WhittakerBasePoint.lean) | — | [<code>main</code>](WhittakerBasePoint.lean#L41) | [BasePointLocalStep](BasePointLocalStep.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicExpansion | 12 | [MirabolicExpansion/Statement](../../MirabolicExpansion/Statement.lean) → [FourierCoefficients/OneStep](FourierCoefficients/OneStep.lean) |
| ReductionTheory | 2 | [Matrices/UnipotentMatrices](../ReductionTheory/Matrices/UnipotentMatrices.lean) → [FourierCoefficients/AveragingLemmas](FourierCoefficients/AveragingLemmas.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [Factorization/Main](Factorization/Main.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [MirabolicExpansion/WhittakerBasePoint](WhittakerBasePoint.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 12 | [Factorization/Main](Factorization/Main.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| EigenvectorFromZeros | 11 | [Factorization/Main](Factorization/Main.lean) → [WhittakerSupport/ShintaniFormula](../EigenvectorFromZeros/WhittakerSupport/ShintaniFormula.lean) |
| EisensteinSums | 9 | [Factorization/Main](Factorization/Main.lean) → [Shintani/CoefficientFactorisation](../EisensteinSums/Shintani/CoefficientFactorisation.lean) |
| LocalZetaFunction | 8 | [MirabolicExpansion/BasePointTorusElement](BasePointTorusElement.lean) → [Characters/PrimePowerOrder](../LocalZetaFunction/Characters/PrimePowerOrder.lean) |
| ConverseTheoremPreliminaries | 5 | [Factorization/MaximalCompact](Factorization/MaximalCompact.lean) → [Places/AdditiveCharacterConductor](../ConverseTheoremPreliminaries/Places/AdditiveCharacterConductor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
