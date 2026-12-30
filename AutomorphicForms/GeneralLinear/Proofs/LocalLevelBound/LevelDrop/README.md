# Level Drop

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.LevelDrop</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 569 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LevelDrop/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem main : AdelicAnalysis.St_bas → NumberFieldPlaces.St_q1 → SymmetricFunctions.LocalIwasawaDecomposition₃ → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.S…
~~~

From [RowIndicator.lean](RowIndicator.lean#L81) at line 81

~~~lean
theorem eK_mul_ir_zero_eq_zero (Bs : AdeleComponentProperties k) (ht1 : ‖t‖ < 1) (f : GL (Fin (m + 1)) (v.adicCompletion k) → ℂ) (x : Mx (m + 1) (v.adicCompletion k)) : eK f x * ir t 0 x = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveColumn.lean](PrimitiveColumn.lean) | [<code>eK</code>](PrimitiveColumn.lean#L18) | [<code>prim</code>](PrimitiveColumn.lean#L78) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [RowBound.lean](RowBound.lean) | [<code>E1</code>](RowBound.lean#L14) | [<code>row_mul</code>](RowBound.lean#L76) | [PrimitiveColumn](PrimitiveColumn.lean) |
| [UnitBallIndicator.lean](UnitBallIndicator.lean) | [<code>ib</code>](UnitBallIndicator.lean#L19) | [<code>avg</code>](UnitBallIndicator.lean#L97) | [RowBound](RowBound.lean) |
| [RowIndicator.lean](RowIndicator.lean) | [<code>ir</code>](RowIndicator.lean#L15) | [<code>eK_mul_ir_zero_eq_zero</code>](RowIndicator.lean#L81) | [UnitBallIndicator](UnitBallIndicator.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [RowIndicator](RowIndicator.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [CongruenceGroups/MaximalCompact](../../ConverseTheoremPreliminaries/CongruenceGroups/MaximalCompact.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |
| IntegralMatrices | 1 | [IntegralMatrices/MaximalCompactMembership](../../IntegralMatrices/MaximalCompactMembership.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |
| LocalZetaFunction | 1 | [FourierTransform/Biinvariance](../../LocalZetaFunction/FourierTransform/Biinvariance.lean) → [LevelDrop/PrimitiveColumn](PrimitiveColumn.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LevelDrop/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
