# Stabilizer Index

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.StabilizerIndex</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 414 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ConjugationWeight](ConjugationWeight.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugationWeight.lean](ConjugationWeight.lean#L12) at line 12

~~~lean
theorem conj_mem_weight_atEveryPrime (X : CtxAtEveryPrime p) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F)) (s : X.F)
~~~

From [FormBound.lean](FormBound.lean#L44) at line 44

~~~lean
theorem norm_apply_form_le_div_relIndex₃_atEveryPrime (hI : InAtEveryPrime p) (M : L0.ModAtEveryPrime X) : ∃ c : ℝ, M.IsFull → ∀ (k : ℕ) (M' : L0.ModAtEveryPrime X), M'.IsFull →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight_atEveryPrime</code>](ConjugationWeight.lean#L12) | [Equivariance/Main](../Equivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>extension_by_zero_relation_atEveryPrime</code>](ExtensionByZero.lean#L16) | [StabilizerIndex/ExtensionByZero](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ExtensionByZero.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_apply_form_le_div_relIndex₃_atEveryPrime</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [WeightOneDivisibility.lean](WeightOneDivisibility.lean) | — | [<code>pow_three_mul_le_relIndex_atEveryPrime</code>](WeightOneDivisibility.lean#L37) | [StabilizerIndex/WeightOneDivisibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/WeightOneDivisibility.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>relIndex_stabilizer_le_pow_atEveryPrime</code>](UpperBound.lean#L55) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_of_ancestorLimits_atEveryPrime</code>](Main.lean#L15) | [UpperBound](UpperBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [StabilizerIndex/ConjugationWeight](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| ChainCounting | 3 | [ChainCounting/Cosets](../ChainCounting/Cosets.lean) → [StabilizerIndex/WeightOneDivisibility](WeightOneDivisibility.lean) |
| Equivariance | 2 | [Equivariance/Main](../Equivariance/Main.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/SurfaceGroupStatements](../../DeterminantFactorization/SurfaceGroupStatements.lean) → [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) |
| DiagonalCoordinateBound | 1 | [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) → [StabilizerIndex/UpperBound](UpperBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| ClosedSurfaceGroups | 1 | [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| Results.lean | 1 | [StabilizerIndex/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
