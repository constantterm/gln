# Second Operator

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.SecondOperator</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,113 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[SecondOperator/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem fs_of (_ : HighCochainsStayHigh) (nk : PairDefectNilpotent) : StablePieceAtOne := by
~~~

From [Basic.lean](Basic.lean#L163) at line 163

~~~lean
theorem Fg_comap_Fk : ForallSecondOperatorData fun p _ _ _ _ K θ d α β U x a => ∃ N, ∀ t ∈ FiniteOrderCharacters₂ p U, (∀ y : U, x y = 0 → t y = 1) → ∀ r (b : Fin r → _) μ B, Ba θ d α β (PlaneCharacter …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTrace.lean](ConstantTrace.lean) | [<code>fs_e</code>](ConstantTrace.lean#L52) | [<code>fs_tr</code>](ConstantTrace.lean#L85) | [GradedFrames/Bracket](../../../WeightsOfLogarithms/GradedFrames/Bracket.lean) |
| [StableRow.lean](StableRow.lean) | [<code>fs_th</code>](StableRow.lean#L20) | [<code>fs_st</code>](StableRow.lean#L42) | [ConstantTrace](ConstantTrace.lean) |
| [GradedBasis.lean](GradedBasis.lean) | — | [<code>fs_hi</code>](GradedBasis.lean#L13) | [StableRow](StableRow.lean) |
| [VanishingMinors.lean](VanishingMinors.lean) | — | [<code>low_minors_eq_zero_of_dual_rows</code>](VanishingMinors.lean#L74) | [GradedBasis](GradedBasis.lean) |
| [DualSums.lean](DualSums.lean) | [<code>DualSumRows</code>](DualSums.lean#L9) | — | [AffineAction/LowDegreeStatements](../../LowDegreeStatements.lean) |
| [DualRows.lean](DualRows.lean) | — | [<code>dualSumRows_holds</code>](DualRows.lean#L42) | [DualSums](DualSums.lean) |
| [Matrices.lean](Matrices.lean) | — | [<code>exists_operator_matrices_preserving_cocycles</code>](Matrices.lean#L54) | [VanishingMinors](VanishingMinors.lean) |
| [PowerTraces.lean](PowerTraces.lean) | — | [<code>moment_add_pow_eq_trace_pow</code>](PowerTraces.lean#L7) | [Planes/GenericPointData](../../../WeightsOfLogarithms/Planes/GenericPointData.lean) |
| [VectorDecomposition.lean](VectorDecomposition.lean) | — | [<code>eq_smul_add_sum_high_weight_columns</code>](VectorDecomposition.lean#L42) | [Matrices](Matrices.lean) |
| [Basic.lean](Basic.lean) | [<code>Kf</code>](Basic.lean#L15) | [<code>Fg_comap_Fk</code>](Basic.lean#L163) | [Assembly/Part02](../../../LogarithmWeights/Assembly/Part02.lean) |
| [NilpotentDefect.lean](NilpotentDefect.lean) | — | [<code>trace_eq_const_mul_X</code>](NilpotentDefect.lean#L20) | [VectorDecomposition](VectorDecomposition.lean) |
| [SymplecticFrame.lean](SymplecticFrame.lean) | — | [<code>fs_fr</code>](SymplecticFrame.lean#L13) | [VectorDecomposition](VectorDecomposition.lean) |
| [HighWeightFamily.lean](HighWeightFamily.lean) | — | [<code>fs_co</code>](HighWeightFamily.lean#L21) | [NilpotentDefect](NilpotentDefect.lean) |
| [Main.lean](Main.lean) | — | [<code>fs_of</code>](Main.lean#L12) | [HighWeightFamily](HighWeightFamily.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 8 | [Assembly/Part02](../../../LogarithmWeights/Assembly/Part02.lean) → [SecondOperator/Basic](Basic.lean) |
| WeightsOfLogarithms | 5 | [Planes/GenericPointData](../../../WeightsOfLogarithms/Planes/GenericPointData.lean) → [SecondOperator/PowerTraces](PowerTraces.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [SecondOperator/SymplecticFrame](SymplecticFrame.lean) |
| Growth | 1 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [SecondOperator/VectorDecomposition](VectorDecomposition.lean) |
| LowDegreeStatements.lean | 1 | [AffineAction/LowDegreeStatements](../../LowDegreeStatements.lean) → [SecondOperator/DualSums](DualSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SecondOperator/Basic](Basic.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| Lemmas.lean | 1 | [SecondOperator/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
| RootProjectorStatements.lean | 1 | [SecondOperator/Basic](Basic.lean) → [AffineAction/RootProjectorStatements](../../RootProjectorStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
