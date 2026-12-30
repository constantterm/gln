# Stabilizer Index

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.StabilizerIndex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [ConjugationWeight](ConjugationWeight.lean), imported by [TowerOfLevels/StabilizerIndex/ConjugationWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean). Follow that import in reverse to see the surrounding argument.

[StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [StabilizerIndex/ConjugationWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationWeight.lean](ConjugationWeight.lean#L10) at line 10

~~~lean
theorem conj_mem_weight (X : Ctx p) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F)) (s : X.F)
~~~

From [FormBound.lean](FormBound.lean#L44) at line 44

~~~lean
theorem norm_apply_form_le_div_relIndex₃ (hI : In p) (M : L0.Mod X) : ∃ c : ℝ, M.IsFull → ∀ (k : ℕ) (M' : L0.Mod X), M'.IsFull →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight</code>](ConjugationWeight.lean#L10) | [Equivariance/Main](../Equivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>extendByZero₃</code>](ExtensionByZero.lean#L16) | [<code>extension_by_zero_relation</code>](ExtensionByZero.lean#L57) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [IndependentFunctions.lean](IndependentFunctions.lean) | — | [<code>card_le_relIndex_of_injective</code>](IndependentFunctions.lean#L47) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_apply_form_le_div_relIndex₃</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [WeightOneDivisibility.lean](WeightOneDivisibility.lean) | — | [<code>pow_three_mul_le_relIndex</code>](WeightOneDivisibility.lean#L37) | [IndependentFunctions](IndependentFunctions.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>relIndex_stabilizer_le_pow</code>](UpperBound.lean#L58) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_of_ancestorLimits</code>](Main.lean#L12) | [UpperBound](UpperBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [TowerOfLevels/Statement](../Statement.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| ChainCounting | 2 | [ChainCounting/FreenessCriterion](../ChainCounting/FreenessCriterion.lean) → [StabilizerIndex/WeightOneDivisibility](WeightOneDivisibility.lean) |
| DeterminantFactorization | 2 | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) → [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) |
| Equivariance | 2 | [Equivariance/Main](../Equivariance/Main.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| DiagonalCoordinateBound | 1 | [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) → [StabilizerIndex/UpperBound](UpperBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [StabilizerIndex/ConjugationWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean) |
| Results.lean | 1 | [StabilizerIndex/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
