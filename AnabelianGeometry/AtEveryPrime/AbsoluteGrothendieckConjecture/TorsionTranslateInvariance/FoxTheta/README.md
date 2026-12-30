# Fox Theta

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxTheta</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 10 theorem.

## Reading path

One exit from this directory is [PairCompatibility](PairCompatibility.lean), imported by [VisiblePoints/EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean). Follow that import in reverse to see the surrounding argument.

[FoxTheta/PairCompatibility](PairCompatibility.lean) → [EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PairCompatibility.lean](PairCompatibility.lean#L35) at line 35

~~~lean
theorem th_pair_atEveryPrime (hV : M.IsModPowerKernel k M'.V) (hπ : ∀ v ∈ M'.V, M.ab v = π (M'.ab v)) {π0 : M'.B →ₗ[ℤ_[p]] M.B}
~~~

From [SplittingReduction.lean](SplittingReduction.lean#L68) at line 68

~~~lean
theorem split_of_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) (hC : ClassesOfPointAtEveryPrime p) (hΨ : th_Psi_atEveryPrime p) : FoxSplittingSublatticeAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairCompatibility.lean](PairCompatibility.lean) | [<code>th_Psi_atEveryPrime</code>](PairCompatibility.lean#L12) | [<code>th_pair_atEveryPrime</code>](PairCompatibility.lean#L35) | [FoxTheta/PairCompatibility](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/PairCompatibility.lean) |
| [ThetaTheorem.lean](ThetaTheorem.lean) | — | [<code>theta_main_atEveryPrime</code>](ThetaTheorem.lean#L11) | [FoxTheta/ThetaTheorem](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/ThetaTheorem.lean) |
| [SplittingReduction.lean](SplittingReduction.lean) | [<code>th_M0_atEveryPrime</code>](SplittingReduction.lean#L14) | [<code>split_of_atEveryPrime</code>](SplittingReduction.lean#L68) | [PairCompatibility](PairCompatibility.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>split_main_atEveryPrime</code>](SplittingTheorem.lean#L12) | [SplittingReduction](SplittingReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FoxTheta/PairCompatibility](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/PairCompatibility.lean) → [FoxTheta/PairCompatibility](PairCompatibility.lean) |
| FoxCalculus | 4 | [FoxCalculus/SublatticeRange](../FoxCalculus/SublatticeRange.lean) → [FoxTheta/PairCompatibility](PairCompatibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 4 | [FoxTheta/PairCompatibility](PairCompatibility.lean) → [EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) |
| ClassesOnSublattice.lean | 2 | [FoxTheta/SplittingTheorem](SplittingTheorem.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
