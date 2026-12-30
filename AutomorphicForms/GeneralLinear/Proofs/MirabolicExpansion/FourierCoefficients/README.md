# Fourier Coefficients

[Project guide](../../../../../README.md) · [Up to MirabolicExpansion](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MirabolicExpansion.FourierCoefficients</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [EigenvectorFromZeros/HeckeOperators/CosetRepresentatives](../../EigenvectorFromZeros/HeckeOperators/CosetRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[FourierCoefficients/Part05](Part05.lean) → [HeckeOperators/CosetRepresentatives](../../EigenvectorFromZeros/HeckeOperators/CosetRepresentatives.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L18) at line 18

~~~lean
theorem main : SymmetricFunctions.St_cos → St_co1 → CoefficientSatakeParameters := by
~~~

From [OneStep.lean](OneStep.lean#L140) at line 140

~~~lean
theorem main : AdelicAnalysis.St_psi → AdelicAnalysis.St_avg → ReductionTheory.St_mat → St_co1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneStep.lean](OneStep.lean) | [<code>sB</code>](OneStep.lean#L80) | [<code>main</code>](OneStep.lean#L140) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L71) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L18) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [AveragingLemmas.lean](AveragingLemmas.lean) | [<code>AdditiveCharacterProperties₂</code>](AveragingLemmas.lean#L26) | [<code>avg_smul</code>](AveragingLemmas.lean#L90) | [Matrices/UnipotentMatrices](../../ReductionTheory/Matrices/UnipotentMatrices.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>main</code>](Invariance.lean#L78) | [AveragingLemmas](AveragingLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicExpansion | 4 | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) → [FourierCoefficients/OneStep](OneStep.lean) |
| ReductionTheory | 1 | [Matrices/UnipotentMatrices](../../ReductionTheory/Matrices/UnipotentMatrices.lean) → [FourierCoefficients/AveragingLemmas](AveragingLemmas.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 8 | [FourierCoefficients/Part04](Part04.lean) → [FourierCoefficients/ExpansionOneStep](../../EisensteinSums/FourierCoefficients/ExpansionOneStep.lean) |
| EigenvectorFromZeros | 6 | [FourierCoefficients/Part05](Part05.lean) → [HeckeOperators/CosetRepresentatives](../../EigenvectorFromZeros/HeckeOperators/CosetRepresentatives.lean) |
| InducedSystems | 4 | [FourierCoefficients/Invariance](Invariance.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| LocalZetaFunction | 3 | [FourierCoefficients/Invariance](Invariance.lean) → [Admissibility/CuspForms](../../LocalZetaFunction/Admissibility/CuspForms.lean) |
| RecurrencesAndSeparation | 2 | [FourierCoefficients/Invariance](Invariance.lean) → [WhittakerFunctions/CoefficientConjugation](../../RecurrencesAndSeparation/WhittakerFunctions/CoefficientConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
