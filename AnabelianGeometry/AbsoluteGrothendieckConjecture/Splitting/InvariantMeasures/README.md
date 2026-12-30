# Invariant Measures

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.InvariantMeasures</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 572 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[InvariantMeasures/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem invariant_measure_eq_point_mass : Mea_Cut p := by
~~~

From [MovedBallMassZero.lean](MovedBallMassZero.lean#L79) at line 79

~~~lean
theorem ballMass_eq_zero_of_forall_isMovedBySymmetry (hp2 : p ≠ 2) (f : padicIntMvPowerSeries p h) (n : ℕ) : ∀ (m : ℕ) (c : Fin h → ℤ_[p]),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineMaps.lean](AffineMaps.lean) | [<code>AllCoordsDvdPow</code>](AffineMaps.lean#L7) | [<code>affine_iterate_sub_eq_sum</code>](AffineMaps.lean#L73) | [DeterminantFactorization/CocycleStatements](../../DeterminantFactorization/CocycleStatements.lean) |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>pow_succ_dvd_sum_of_translation_invariant</code>](OrbitSum.lean#L6) | [DeterminantFactorization/CocycleStatements](../../DeterminantFactorization/CocycleStatements.lean) |
| [AffineIterateValuation.lean](AffineIterateValuation.lean) | — | [<code>exists_hasExactValuation_lt</code>](AffineIterateValuation.lean#L76) | [AffineMaps](AffineMaps.lean) |
| [AdditiveCoboundary.lean](AdditiveCoboundary.lean) | — | [<code>exists_coboundary_of_weights_zero</code>](AdditiveCoboundary.lean#L30) | [DeterminantFactorization/FactorizationTheorem](../../DeterminantFactorization/FactorizationTheorem.lean) |
| [BallMasses.lean](BallMasses.lean) | [<code>reductionModPrimePow</code>](BallMasses.lean#L10) | [<code>exists_eq_C_mul_grp_of_ballMass_eq_zero</code>](BallMasses.lean#L49) | [AdditiveCoboundary](AdditiveCoboundary.lean) |
| [MultiplicativeCocycle.lean](MultiplicativeCocycle.lean) | — | [<code>cocycle_eq_groupLike_mul_coboundary</code>](MultiplicativeCocycle.lean#L15) | [AdditiveCoboundary](AdditiveCoboundary.lean) |
| [MovedBallMassZero.lean](MovedBallMassZero.lean) | [<code>PreservesBallMasses</code>](MovedBallMassZero.lean#L10) | [<code>ballMass_eq_zero_of_forall_isMovedBySymmetry</code>](MovedBallMassZero.lean#L79) | [BallMasses](BallMasses.lean) |
| [Main.lean](Main.lean) | — | [<code>invariant_measure_eq_point_mass</code>](Main.lean#L43) | [MovedBallMassZero](MovedBallMassZero.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 6 | [DeterminantFactorization/CocycleStatements](../../DeterminantFactorization/CocycleStatements.lean) → [InvariantMeasures/OrbitSum](OrbitSum.lean) |
| Statements.lean | 1 | [Splitting/Statements](../Statements.lean) → [InvariantMeasures/MultiplicativeCocycle](MultiplicativeCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [InvariantMeasures/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
