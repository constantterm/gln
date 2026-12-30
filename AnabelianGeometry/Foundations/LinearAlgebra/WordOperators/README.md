# Word Operators

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.WordOperators</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 53 theorem.

## Reading path

One exit from this directory is [TraceSwap](TraceSwap.lean), imported by [Assembly/WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean). Follow that import in reverse to see the surrounding argument.

[WordOperators/TraceSwap](TraceSwap.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TraceSwap.lean](TraceSwap.lean#L162) at line 162

~~~lean
theorem trace_power_swap_holds : TracePowerSwap := by
~~~

From [SourceAssembly.lean](SourceAssembly.lean#L33) at line 33

~~~lean
theorem sourceWordBoundsWithConstant_of_matrix_twist (hM : HSrcMat) (hT : HSrcTw) : SourceWordBoundsWithConstant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnimodularPairs.lean](UnimodularPairs.lean) | — | [<code>unit_of_sum</code>](UnimodularPairs.lean#L37) | <code>Mathlib</code> |
| [RepeatedWords.lean](RepeatedWords.lean) | [<code>down</code>](RepeatedWords.lean#L61) | [<code>tw_flatMap</code>](RepeatedWords.lean#L96) | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) |
| [LevelReduction.lean](LevelReduction.lean) | [<code>psi</code>](LevelReduction.lean#L14) | [<code>stab_img</code>](LevelReduction.lean#L78) | [MatrixRoots/RankOneTrace](../MatrixRoots/RankOneTrace.lean) |
| [TraceRotation.lean](TraceRotation.lean) | [<code>RestrictedWordOperator₂</code>](TraceRotation.lean#L14) | [<code>rot</code>](TraceRotation.lean#L28) | [MatrixRoots/RankOneTrace](../MatrixRoots/RankOneTrace.lean) |
| [RankOneCoefficient.lean](RankOneCoefficient.lean) | [<code>psi</code>](RankOneCoefficient.lean#L13) | [<code>pick_a</code>](RankOneCoefficient.lean#L26) | [RepeatedWords](RepeatedWords.lean) |
| [TeichmullerDigitTwist.lean](TeichmullerDigitTwist.lean) | — | [<code>sm_algebraMap_mul_eq_teichmuller_pow_mul</code>](TeichmullerDigitTwist.lean#L26) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [IdempotentBasis.lean](IdempotentBasis.lean) | — | [<code>down_b</code>](IdempotentBasis.lean#L35) | [RepeatedWords](RepeatedWords.lean) |
| [DigitVectorWords.lean](DigitVectorWords.lean) | [<code>mkw</code>](DigitVectorWords.lean#L14) | [<code>repV_map_range_length</code>](DigitVectorWords.lean#L32) | [WordOperators/TargetDigitWords](../../Lattices/WordOperators/TargetDigitWords.lean) |
| [SandwichUnit.lean](SandwichUnit.lean) | — | [<code>lam_unit</code>](SandwichUnit.lean#L17) | [LevelReduction](LevelReduction.lean) |
| [TargetWords.lean](TargetWords.lean) | — | [<code>targetIdempotentWordExists_of_model</code>](TargetWords.lean#L16) | [IdempotentBasis](IdempotentBasis.lean) |
| [TargetDigitWords.lean](TargetDigitWords.lean) | [<code>digitWordLetter</code>](TargetDigitWords.lean#L19) | [<code>targetSumsNearPowerBounded_holds</code>](TargetDigitWords.lean#L27) | [SandwichUnit](SandwichUnit.lean) |
| [SourceAssembly.lean](SourceAssembly.lean) | — | [<code>sourceWordBoundsWithConstant_of_matrix_twist</code>](SourceAssembly.lean#L33) | [WordOperators/SourceDigitWords](../../Lattices/WordOperators/SourceDigitWords.lean) |
| [SourceTwist.lean](SourceTwist.lean) | — | [<code>hSrcTw_holds</code>](SourceTwist.lean#L13) | [TeichmullerDigitTwist](TeichmullerDigitTwist.lean) |
| [TraceSwap.lean](TraceSwap.lean) | [<code>traceEquivalentPairs</code>](TraceSwap.lean#L54) | [<code>trace_power_swap_holds</code>](TraceSwap.lean#L162) | [RepeatedWords](RepeatedWords.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 10 | [WordOperators/CyclicArcs](../../Lattices/WordOperators/CyclicArcs.lean) → [WordOperators/TargetDigitWords](TargetDigitWords.lean) |
| MatrixRoots | 5 | [MatrixRoots/RankOneTrace](../MatrixRoots/RankOneTrace.lean) → [WordOperators/TargetDigitWords](TargetDigitWords.lean) |
| Algebra | 2 | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) → [WordOperators/RepeatedWords](RepeatedWords.lean) |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [WordOperators/TeichmullerDigitTwist](TeichmullerDigitTwist.lean) |
| Families | 1 | [IdempotentTower/CompatibleBases](../../Families/IdempotentTower/CompatibleBases.lean) → [WordOperators/IdempotentBasis](IdempotentBasis.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 9 | [WordOperators/LevelReduction](LevelReduction.lean) → [CutWords/OneStreamBlock](../../Combinatorics/CutWords/OneStreamBlock.lean) |
| Lattices | 7 | [WordOperators/TraceSwap](TraceSwap.lean) → [MinimalRank/Bound](../../Lattices/MinimalRank/Bound.lean) |
| Assembly | 5 | [WordOperators/SourceAssembly](SourceAssembly.lean) → [WordOperators/FixedFromSourceMatrices](../../Assembly/WordOperators/FixedFromSourceMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
