# Line Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.LineRestriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[LineRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem lineBounds_of_almostOrthonormalBasis_atEveryPrime (p : ℕ) [Fact p.Prime] : Gfx_Cut → TateAlgebraModuleAlmostOrthonormalBasisLattice → Line_Cut_atEveryPrime p := by
~~~

From [DivisibleCombination.lean](DivisibleCombination.lean#L17) at line 17

~~~lean
theorem combination_low_coeff_eq_sum_components_atEveryPrime (D : PBAtEveryPrime p h) {n : ℕ} {Ξ : Finset (Fin h → ℤ_[p])}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleValueAtOrigin.lean](CycleValueAtOrigin.lean) | — | [<code>sum_valueAtOrigin_mul_eq_sum_components_atEveryPrime</code>](CycleValueAtOrigin.lean#L14) | [LineRestriction/CycleValueAtOrigin](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/CycleValueAtOrigin.lean) |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>exists_cycle_origin_eq_sum_components_atEveryPrime</code>](LowCoefficients.lean#L10) | [CycleValueAtOrigin](CycleValueAtOrigin.lean) |
| [DivisibleCombination.lean](DivisibleCombination.lean) | — | [<code>combination_low_coeff_eq_sum_components_atEveryPrime</code>](DivisibleCombination.lean#L17) | [LineRestriction/DivisibleCombination](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/DivisibleCombination.lean) |
| [Main.lean](Main.lean) | — | [<code>lineBounds_of_almostOrthonormalBasis_atEveryPrime</code>](Main.lean#L12) | [DivisibleCombination](DivisibleCombination.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LineRestriction/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/Main.lean) → [LineRestriction/Main](Main.lean) |
| LevelRings | 4 | [LevelRings/LevelRing](../LevelRings/LevelRing.lean) → [LineRestriction/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [LineRestriction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 2 | [LineRestriction/DivisibleCombination](DivisibleCombination.lean) → [OriginBounds/LineCoefficients](../../CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/LineCoefficients.lean) |
| ClosedSurfaceGroups | 1 | [LineRestriction/CycleValueAtOrigin](CycleValueAtOrigin.lean) → [Line/LowCoefficients](../../ClosedSurfaceGroups/OneCuspVector/Line/LowCoefficients.lean) |
| Nonpersistence | 1 | [LineRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
