# Twisted Constant Term

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.TwistedConstantTerm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 4,212 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 93 def, 3 structure, 2 abbrev, 420 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [TraceFormula/TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedConstantTerm/Bounds](Bounds.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bounds.lean](Bounds.lean#L1187) at line 1187

~~~lean
theorem cts : ConstantTermStep := by
~~~

From [Twist.lean](Twist.lean#L326) at line 326

~~~lean
theorem tr_zero (hI : IsThetaStableBreakSet N I) (B : CochainMatrix N δ) : (TwistedTraceOperator w * (LeftZeroOrderTerm I w * B)).trace + (TwistedTraceOperator w * (B * RightZeroOrderTerm w I)).trace = …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorCommutator.lean](ExteriorCommutator.lean) | [<code>xiM</code>](ExteriorCommutator.lean#L78) | [<code>c0_ev</code>](ExteriorCommutator.lean#L411) | [ChainMapKernels/WignerData](../ChainMapKernels/WignerData.lean) |
| [CompactConjugation.lean](CompactConjugation.lean) | [<code>GroupConjMatrix</code>](CompactConjugation.lean#L12) | [<code>W_mul_dW</code>](CompactConjugation.lean#L83) | [ExteriorCommutator](ExteriorCommutator.lean) |
| [Twist.lean](Twist.lean) | [<code>evL</code>](Twist.lean#L12) | [<code>tr_zero</code>](Twist.lean#L326) | [CompactConjugation](CompactConjugation.lean) |
| [HermitianProjection.lean](HermitianProjection.lean) | [<code>IsHermitianIdempotent</code>](HermitianProjection.lean#L249) | [<code>tFun</code>](HermitianProjection.lean#L476) | [Twist](Twist.lean) |
| [ParabolicModulus.lean](ParabolicModulus.lean) | [<code>IsSmoothCompactSupportMatrix</code>](ParabolicModulus.lean#L324) | [<code>psi_supp</code>](ParabolicModulus.lean#L1524) | [HermitianProjection](HermitianProjection.lean) |
| [Bounds.lean](Bounds.lean) | [<code>IsBoundedLevelData</code>](Bounds.lean#L978) | [<code>cts</code>](Bounds.lean#L1187) | [ParabolicModulus](ParabolicModulus.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMapKernels | 9 | [ChainMapKernels/ConstantTerm](../ChainMapKernels/ConstantTerm.lean) → [TwistedConstantTerm/Bounds](Bounds.lean) |
| TraceFormula | 3 | [TwistedTruncation/LevelData](../../TraceFormula/TwistedTruncation/LevelData.lean) → [TwistedConstantTerm/Bounds](Bounds.lean) |
| UnitaryDiscreteSeries | 2 | [UnitaryDiscreteSeries/Defs](../UnitaryDiscreteSeries/Defs.lean) → [TwistedConstantTerm/HermitianProjection](HermitianProjection.lean) |
| AutomorphicForms | 1 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [TwistedConstantTerm/HermitianProjection](HermitianProjection.lean) |
| EulerPoincareKernels | 1 | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) → [TwistedConstantTerm/ExteriorCommutator](ExteriorCommutator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [TwistedConstantTerm/Bounds](Bounds.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
