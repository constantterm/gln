# Line

[Project guide](../../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.Line</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/ConstantClasses/Main](../../ConstantClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem lineBoundsAtOrigin_of_almostOrthonormalBasis_atEveryPrime (p : ℕ) [Fact p.Prime] : Gfx_Cut → TateAlgebraModuleAlmostOrthonormalBasisLattice → originAndTorsionPointBoundsAtEveryPrime p := by
~~~

From [TorsionPointBound.lean](TorsionPointBound.lean#L22) at line 22

~~~lean
theorem line_bound_at_torsion_point_atEveryPrime (D : PDcAtEveryPrime p h R) {n : ℕ} {Ξ : Finset (Fin h → ℤ_[p])} (hΞ : D.IsLevelTransversal n Ξ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>eigensection_co_zero_eq_sum_atEveryPrime</code>](LowCoefficients.lean#L12) | [Line/LowCoefficients](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Line/LowCoefficients.lean) |
| [MinorJets.lean](MinorJets.lean) | — | [<code>Rn_sum_mul_atEveryPrime</code>](MinorJets.lean#L18) | [Line/MinorJets](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Line/MinorJets.lean) |
| [TorsionPointBound.lean](TorsionPointBound.lean) | — | [<code>line_bound_at_torsion_point_atEveryPrime</code>](TorsionPointBound.lean#L22) | [MinorJets](MinorJets.lean) |
| [Main.lean](Main.lean) | — | [<code>lineBoundsAtOrigin_of_almostOrthonormalBasis_atEveryPrime</code>](Main.lean#L11) | [TorsionPointBound](TorsionPointBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Line/Main](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Line/Main.lean) → [Line/Main](Main.lean) |
| ConstantClasses | 2 | [LineRestriction/CycleValueAtOrigin](../../../ConstantClasses/LineRestriction/CycleValueAtOrigin.lean) → [Line/LowCoefficients](LowCoefficients.lean) |
| Defs.lean | 1 | [OneCuspVector/Defs](../Defs.lean) → [Line/LowCoefficients](LowCoefficients.lean) |
| TorsionPointValues.lean | 1 | [OneCuspVector/TorsionPointValues](../TorsionPointValues.lean) → [Line/TorsionPointBound](TorsionPointBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [Line/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
