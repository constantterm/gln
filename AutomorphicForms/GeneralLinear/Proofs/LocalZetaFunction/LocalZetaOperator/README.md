# Local Zeta Operator

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalZetaOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 293 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [LocalZetaFunction/Stability/CharacterBallIntegral](../Stability/CharacterBallIntegral.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaOperator/Level](Level.lean) → [Stability/CharacterBallIntegral](../Stability/CharacterBallIntegral.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Level.lean](Level.lean#L37) at line 37

~~~lean
theorem main : AdelicAnalysis.St_bas → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.…
~~~

From [FiniteSum.lean](FiniteSum.lean#L26) at line 26

~~~lean
theorem main : AdelicAnalysis.St_bas → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | — | [<code>main</code>](Level.lean#L37) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [InverseEntryBounds.lean](InverseEntryBounds.lean) | — | [<code>inv_le</code>](InverseEntryBounds.lean#L61) | [GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>ginv</code>](LocalConstancy.lean#L55) | [InverseEntryBounds](InverseEntryBounds.lean) |
| [FiniteSum.lean](FiniteSum.lean) | [<code>Lam</code>](FiniteSum.lean#L15) | [<code>main</code>](FiniteSum.lean#L26) | [LocalConstancy](LocalConstancy.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussSums | 1 | [GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean) → [LocalZetaOperator/InverseEntryBounds](InverseEntryBounds.lean) |
| GodementJacquet | 1 | [LocalTestFunctions/LocalConstancy](../../GodementJacquet/LocalTestFunctions/LocalConstancy.lean) → [LocalZetaOperator/InverseEntryBounds](InverseEntryBounds.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) → [LocalZetaOperator/Level](Level.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLevelBound | 3 | [LocalZetaOperator/FiniteSum](FiniteSum.lean) → [HeckeOperator/Invariance](../../LocalLevelBound/HeckeOperator/Invariance.lean) |
| Stability | 1 | [LocalZetaOperator/Level](Level.lean) → [Stability/CharacterBallIntegral](../Stability/CharacterBallIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
