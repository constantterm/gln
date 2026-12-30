# Stability

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Stability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 299 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Stability/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem main : AdelicAnalysis.St_bas → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.…
~~~

From [DeterminantBound.lean](DeterminantBound.lean#L27) at line 27

~~~lean
theorem main : AdelicAnalysis.St_bas → St_stab → St_ball → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.St_li…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>main</code>](DeterminantBound.lean#L27) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [CharacterBallIntegral.lean](CharacterBallIntegral.lean) | [<code>Tr</code>](CharacterBallIntegral.lean#L41) | [<code>inner0</code>](CharacterBallIntegral.lean#L87) | [BigCell/LevelsAndContinuity](../BigCell/LevelsAndContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L63) | [CharacterBallIntegral](CharacterBallIntegral.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 1 | [BigCell/LevelsAndContinuity](../BigCell/LevelsAndContinuity.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |
| EisensteinSums | 1 | [BigCell/NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |
| FourierTransform | 1 | [FourierTransform/BallIndicator](../FourierTransform/BallIndicator.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) → [Stability/DeterminantBound](DeterminantBound.lean) |
| LocalZetaOperator | 1 | [LocalZetaOperator/Level](../LocalZetaOperator/Level.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Stability/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalAnalysis | 1 | [Stability/DeterminantBound](DeterminantBound.lean) → [LocalAnalysis/Conjugation](../LocalAnalysis/Conjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
