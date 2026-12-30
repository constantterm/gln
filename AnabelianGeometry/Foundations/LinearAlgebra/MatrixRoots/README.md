# Matrix Roots

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.MatrixRoots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem, 3 lemma.

## Reading path

One exit from this directory is [TracePowerRoots](TracePowerRoots.lean), imported by [LinearAlgebra/Traces/PowerSumsOfRoots](../Traces/PowerSumsOfRoots.lean). Follow that import in reverse to see the surrounding argument.

[MatrixRoots/TracePowerRoots](TracePowerRoots.lean) → [Traces/PowerSumsOfRoots](../Traces/PowerSumsOfRoots.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TracePowerRoots.lean](TracePowerRoots.lean#L65) at line 65

~~~lean
theorem trace_pow_eq {K : Type} [Field K] [IsAlgClosed K] [Infinite K] {n : ℕ}
~~~

From [NormBound.lean](NormBound.lean#L33) at line 33

~~~lean
theorem hNorm_holds : PadicNormLevelBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracePowerRoots.lean](TracePowerRoots.lean) | — | [<code>trace_pow_eq</code>](TracePowerRoots.lean#L65) | <code>Mathlib</code> |
| [RankOneTrace.lean](RankOneTrace.lean) | — | [<code>trace_pow_of_rank_one</code>](RankOneTrace.lean#L85) | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) |
| [UnitBallNorms.lean](UnitBallNorms.lean) | [<code>padicClosedUnitBall</code>](UnitBallNorms.lean#L14) | [<code>norm_base_pow_lt_norm_prime_pow</code>](UnitBallNorms.lean#L104) | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>hNorm_holds</code>](NormBound.lean#L33) | [WordOperators/TargetDigitWords](../../Lattices/WordOperators/TargetDigitWords.lean) |
| [IntegralRoots.lean](IntegralRoots.lean) | [<code>intSub</code>](IntegralRoots.lean#L38) | [<code>hMatRoots_holds</code>](IntegralRoots.lean#L71) | [TracePowerRoots](TracePowerRoots.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [WordOperators/MatrixRoots](../../Lattices/WordOperators/MatrixRoots.lean) → [MatrixRoots/IntegralRoots](IntegralRoots.lean) |
| Algebra | 1 | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) → [MatrixRoots/RankOneTrace](RankOneTrace.lean) |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [MatrixRoots/UnitBallNorms](UnitBallNorms.lean) |
| CharacteristicPolynomial | 1 | [CharacteristicPolynomial/ConstantRankPowers](../CharacteristicPolynomial/ConstantRankPowers.lean) → [MatrixRoots/IntegralRoots](IntegralRoots.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MatrixRoots/IntegralRoots](IntegralRoots.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordOperators | 5 | [MatrixRoots/RankOneTrace](RankOneTrace.lean) → [WordOperators/TargetDigitWords](../WordOperators/TargetDigitWords.lean) |
| Lattices | 3 | [MatrixRoots/RankOneTrace](RankOneTrace.lean) → [WordOperators/WordDecomposition](../../Lattices/WordOperators/WordDecomposition.lean) |
| Assembly | 2 | [MatrixRoots/IntegralRoots](IntegralRoots.lean) → [WordOperators/FixedFromSourceMatrices](../../Assembly/WordOperators/FixedFromSourceMatrices.lean) |
| Combinatorics | 1 | [MatrixRoots/RankOneTrace](RankOneTrace.lean) → [CutWords/WordDecomposition](../../Combinatorics/CutWords/WordDecomposition.lean) |
| LFunctions | 1 | [MatrixRoots/TracePowerRoots](TracePowerRoots.lean) → [LefschetzRationality/IntegralEigenvalues](../../LFunctions/LefschetzRationality/IntegralEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
