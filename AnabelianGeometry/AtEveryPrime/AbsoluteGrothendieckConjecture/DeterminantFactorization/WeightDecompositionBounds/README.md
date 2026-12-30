# Weight Decomposition Bounds

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.WeightDecompositionBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecompositionBounds/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem hi_main_atEveryPrime : WeightOneFixedVectorAtEveryPrime p := by
~~~

From [WeightOneBound.lean](WeightOneBound.lean#L15) at line 15

~~~lean
theorem hi_th_atEveryPrime (hG : FreeProPGaloisHypothesesAtEveryPrime p H0 F ρ) (hW : OnlyWeightsZeroOne p ρ) : ∃ c : ℝ, ∀ (k : ℕ) (V : Subgroup F),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | — | [<code>hi_sat_atEveryPrime</code>](Saturation.lean#L22) | [WeightDecompositionBounds/Saturation](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [TransferSum.lean](TransferSum.lean) | — | [<code>hi_m_atEveryPrime</code>](TransferSum.lean#L13) | [WeightDecompositionBounds/TransferSum](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightDecompositionBounds/TransferSum.lean) |
| [WeightOneBound.lean](WeightOneBound.lean) | — | [<code>hi_th_atEveryPrime</code>](WeightOneBound.lean#L15) | [Saturation](Saturation.lean) |
| [Main.lean](Main.lean) | — | [<code>hi_main_atEveryPrime</code>](Main.lean#L13) | [WeightOneBound](WeightOneBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightDecompositionBounds/Main](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightDecompositionBounds/Main.lean) → [WeightDecompositionBounds/Main](Main.lean) |
| SenOperatorOnFunctions | 2 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [WeightDecompositionBounds/WeightOneBound](WeightOneBound.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) → [WeightDecompositionBounds/WeightOneBound](WeightOneBound.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Statement](../../SenOperatorFreeGroup/Statement.lean) → [WeightDecompositionBounds/TransferSum](TransferSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [WeightDecompositionBounds/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
