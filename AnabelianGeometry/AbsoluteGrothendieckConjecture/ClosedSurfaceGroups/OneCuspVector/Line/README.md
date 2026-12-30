# Line

[Project guide](../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.Line</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/OneCuspVector/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem lineBoundsAtOrigin_of_almostOrthonormalBasis (p : ℕ) [Fact p.Prime] : Gfx_Cut → TateAlgebraModuleAlmostOrthonormalBasisLattice → originAndTorsionPointBounds p := by
~~~

From [LowCoefficients.lean](LowCoefficients.lean#L16) at line 16

~~~lean
theorem eigensection_co_zero_eq_sum (D : PDc p h R) : ∃ CY : ℝ, 0 ≤ CY ∧ ∀ (n : ℕ) (Ξ : Finset (Fin h → ℤ_[p])), D.IsLevelTransversal n Ξ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>eigensection_co_zero_eq_sum</code>](LowCoefficients.lean#L16) | [LineRestriction/LowCoefficients](../../../ConstantClasses/LineRestriction/LowCoefficients.lean) |
| [MinorJets.lean](MinorJets.lean) | — | [<code>Rn_sum_mul</code>](MinorJets.lean#L78) | [LineRestriction/Main](../../../ConstantClasses/LineRestriction/Main.lean) |
| [TorsionPointBound.lean](TorsionPointBound.lean) | — | [<code>line_bound_at_torsion_point</code>](TorsionPointBound.lean#L20) | [MinorJets](MinorJets.lean) |
| [Main.lean](Main.lean) | — | [<code>lineBoundsAtOrigin_of_almostOrthonormalBasis</code>](Main.lean#L10) | [TorsionPointBound](TorsionPointBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 3 | [LineRestriction/Main](../../../ConstantClasses/LineRestriction/Main.lean) → [Line/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [Line/LowCoefficients](LowCoefficients.lean) |
| TorsionPointValues.lean | 1 | [OneCuspVector/TorsionPointValues](../TorsionPointValues.lean) → [Line/TorsionPointBound](TorsionPointBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Line/Main](Main.lean) → [Line/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Line/Main.lean) |
| Main.lean | 1 | [Line/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
