# Form Operations

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.FormOperations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 246 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Class](Class.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FormOperations/Class](Class.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Class.lean](Class.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanRankinSelberg.PrincipalSeriesWeakEquation₂ → ArchimedeanModels.AnnihilatorOfPrincipalSeriesKillsClass → ArchimedeanModels.KernelOperatorStatement → ArchimedeanModels.St_fkG → A…
~~~

From [Conjugate.lean](Conjugate.lean#L26) at line 26

~~~lean
theorem main : AdelicAnalysis.St_psi → ConjugateVectorFactored := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousOrbitVectors.lean](ContinuousOrbitVectors.lean) | — | [<code>main</code>](ContinuousOrbitVectors.lean#L42) | [ArchimedeanParameters/GammaZeroCount](../../../ArchimedeanParameters/GammaZeroCount.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>main</code>](Conjugate.lean#L26) | [ArchimedeanParameters/SquareIntegral](../../../ArchimedeanParameters/SquareIntegral.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main</code>](Dual.lean#L24) | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) |
| [Class.lean](Class.lean) | — | [<code>main</code>](Class.lean#L10) | [ArchimedeanModels/CommutingPlaces](../../../ArchimedeanModels/CommutingPlaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/ModerateGrowth](../../../ArchimedeanParameters/ModerateGrowth.lean) → [FormOperations/Class](Class.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) → [FormOperations/Dual](Dual.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/CommutingPlaces](../../../ArchimedeanModels/CommutingPlaces.lean) → [FormOperations/Class](Class.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [FormOperations/Dual](Dual.lean) |
| ForcedZeros | 1 | [ForcedZeros/ConjugateCoefficients](../../ForcedZeros/ConjugateCoefficients.lean) → [FormOperations/Conjugate](Conjugate.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [FormOperations/Class](Class.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [FormOperations/ContinuousOrbitVectors](ContinuousOrbitVectors.lean) → [TwistedForms/NormTwistExistence](../../ArchimedeanConverse/TwistedForms/NormTwistExistence.lean) |
| ArchimedeanModels | 1 | [FormOperations/ContinuousOrbitVectors](ContinuousOrbitVectors.lean) → [CuspFormConvolution/DiagonalElements](../../ArchimedeanModels/AutomorphicForms/CuspFormConvolution/DiagonalElements.lean) |
| FunctionalEquationLevel | 1 | [FormOperations/ContinuousOrbitVectors](ContinuousOrbitVectors.lean) → [FunctionalEquationLevel/DeeperModuli](../../FunctionalEquationLevel/DeeperModuli.lean) |
| InfinitesimalCharacter | 1 | [FormOperations/Dual](Dual.lean) → [InfinitesimalCharacter/SmoothDual](../InfinitesimalCharacter/SmoothDual.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
