# Invariant Frame

[Project guide](../../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.InvariantFrame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/ConstantClasses/Main](../../ConstantClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFrame/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem invariantFrame_of_formalSolutionCocycleTrivial_atEveryPrime (p : ℕ) [Fact p.Prime] :
~~~

From [TrivialAtOrigin.lean](TrivialAtOrigin.lean#L11) at line 11

~~~lean
theorem exists_frame_bounded_cocycle_constantCoeff_one_atEveryPrime (hO : Orth_Cut) (hL : TateAlgebraModuleAlmostOrthonormalBasisLattice) (hJ : FormalSolutionCocycleTrivialModPowAtEveryPrime p) : ∃ M : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>d_twistedAction_eq_zero_atEveryPrime</code>](TwistedAction.lean#L83) | [InvariantFrame/TwistedAction](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/InvariantFrame/TwistedAction.lean) |
| [HorizontalCycles.lean](HorizontalCycles.lean) | — | [<code>horizontal_sum_C_smul_atEveryPrime</code>](HorizontalCycles.lean#L74) | [TwistedAction](TwistedAction.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | — | [<code>frame_F_of_star_invariant_atEveryPrime</code>](ChangeOfFrame.lean#L85) | [HorizontalCycles](HorizontalCycles.lean) |
| [BoundedCoefficients.lean](BoundedCoefficients.lean) | — | [<code>frame_coeff_g1_lower_bound_atEveryPrime</code>](BoundedCoefficients.lean#L41) | [HorizontalCycles](HorizontalCycles.lean) |
| [BoundedCocycleLattice.lean](BoundedCocycleLattice.lean) | [<code>isFrameCocycleAtEveryPrime</code>](BoundedCocycleLattice.lean#L12) | [<code>exists_frame_bounded_cocycle_atEveryPrime</code>](BoundedCocycleLattice.lean#L29) | [BoundedCoefficients](BoundedCoefficients.lean) |
| [FormalTrivialisation.lean](FormalTrivialisation.lean) | — | [<code>exists_finiteIndex_cocycle_trivial_mod_X_pow_atEveryPrime</code>](FormalTrivialisation.lean#L11) | [BoundedCocycleLattice](BoundedCocycleLattice.lean) |
| [TrivialAtOrigin.lean](TrivialAtOrigin.lean) | — | [<code>exists_frame_bounded_cocycle_constantCoeff_one_atEveryPrime</code>](TrivialAtOrigin.lean#L11) | [FormalTrivialisation](FormalTrivialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantFrame_of_formalSolutionCocycleTrivial_atEveryPrime</code>](Main.lean#L10) | [TrivialAtOrigin](TrivialAtOrigin.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [InvariantFrame/Main](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/InvariantFrame/Main.lean) → [InvariantFrame/Main](Main.lean) |
| ConstantClasses | 5 | [LevelRings/ChangeOfLevel](../../../ConstantClasses/LevelRings/ChangeOfLevel.lean) → [InvariantFrame/ChangeOfFrame](ChangeOfFrame.lean) |
| IntermediateStatements.lean | 2 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [InvariantFrame/BoundedCoefficients](BoundedCoefficients.lean) |
| Defs.lean | 1 | [OneCuspVector/Defs](../Defs.lean) → [InvariantFrame/TwistedAction](TwistedAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [InvariantFrame/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
