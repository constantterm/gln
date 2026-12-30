# Invariant Frame

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.InvariantFrame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFrame/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem invariantFrame_of_cocycleTrivialModPow_atEveryPrime (p : ℕ) [Fact p.Prime] :
~~~

From [NormalisedFrame.lean](NormalisedFrame.lean#L10) at line 10

~~~lean
theorem exists_frame_bounded_cocycle_constantCoeff_eq_one_atEveryPrime (hO : Orth_Cut) (hL : TateAlgebraModuleAlmostOrthonormalBasisLattice) (hJ : CocycleTrivialModPowAtEveryPrime p) : ∃ M : ℝ, 1 ≤ M ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>star_d_atEveryPrime</code>](TwistedAction.lean#L81) | [InvariantFrame/TwistedAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/InvariantFrame/TwistedAction.lean) |
| [HorizontalCycles.lean](HorizontalCycles.lean) | — | [<code>hor_sum_C_smul₂_atEveryPrime</code>](HorizontalCycles.lean#L73) | [TwistedAction](TwistedAction.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>frame_F_atEveryPrime</code>](FrameChange.lean#L80) | [HorizontalCycles](HorizontalCycles.lean) |
| [FrameCoefficients.lean](FrameCoefficients.lean) | — | [<code>gaussNorm_coeff_le_norm_frame_sum_atEveryPrime</code>](FrameCoefficients.lean#L39) | [HorizontalCycles](HorizontalCycles.lean) |
| [BoundedCocycleFrame.lean](BoundedCocycleFrame.lean) | [<code>IsCocycleOfFrameAtEveryPrime</code>](BoundedCocycleFrame.lean#L11) | [<code>exists_frame_bounded_cocycle₃_atEveryPrime</code>](BoundedCocycleFrame.lean#L28) | [FrameCoefficients](FrameCoefficients.lean) |
| [FormalTrivialisation.lean](FormalTrivialisation.lean) | — | [<code>exists_finiteIndex_matrixModXPow_twisted_atEveryPrime</code>](FormalTrivialisation.lean#L11) | [BoundedCocycleFrame](BoundedCocycleFrame.lean) |
| [NormalisedFrame.lean](NormalisedFrame.lean) | — | [<code>exists_frame_bounded_cocycle_constantCoeff_eq_one_atEveryPrime</code>](NormalisedFrame.lean#L10) | [FormalTrivialisation](FormalTrivialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantFrame_of_cocycleTrivialModPow_atEveryPrime</code>](Main.lean#L9) | [NormalisedFrame](NormalisedFrame.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [InvariantFrame/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/InvariantFrame/Main.lean) → [InvariantFrame/Main](Main.lean) |
| LevelRings | 5 | [LevelRings/ChangeOfLevel](../LevelRings/ChangeOfLevel.lean) → [InvariantFrame/FrameChange](FrameChange.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [InvariantFrame/FormalTrivialisation](FormalTrivialisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [InvariantFrame/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
