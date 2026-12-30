# Classes Of Zeros

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.ClassesOfZeros</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [CoordinatesAtZero](CoordinatesAtZero.lean), imported by [TowerBranchPoint/CommonTower/FormsNonvanishing](../CommonTower/FormsNonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [CommonTower/FormsNonvanishing](../CommonTower/FormsNonvanishing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinatesAtZero.lean](CoordinatesAtZero.lean#L97) at line 97

~~~lean
theorem ept_eq_ept_at_zero (h : In p) (hef : PointFormValueAtZero p) (T : Pre A) (z : Pt M) (hz : z.Alg A) {g : Fin (M.d + 1) → T.KK}
~~~

From [BlockLimit.lean](BlockLimit.lean#L110) at line 110

~~~lean
theorem cm_E_lim {z : Pt M} {z' : Pt M'} (s : Step z z') {μ0 C : ℝ} (h0 : 0 < μ0) (F : Filter ℕ) (ν : ℕ → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockLimit.lean](BlockLimit.lean) | — | [<code>cm_E_lim</code>](BlockLimit.lean#L110) | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) |
| [ScaledPointExponents.lean](ScaledPointExponents.lean) | [<code>cm_ex</code>](ScaledPointExponents.lean#L74) | [<code>exists_isZeroWithClass_scaled₂</code>](ScaledPointExponents.lean#L114) | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) |
| [CoordinatesAtZero.lean](CoordinatesAtZero.lean) | — | [<code>ept_eq_ept_at_zero</code>](CoordinatesAtZero.lean#L97) | [ScaledPointExponents](ScaledPointExponents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 4 | [CuspClasses/NonzeroMultiplier](../../TowersToLine/CuspClasses/NonzeroMultiplier.lean) → [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) |
| Statement.lean | 2 | [TowerBranchPoint/Statement](../Statement.lean) → [ClassesOfZeros/BlockLimit](BlockLimit.lean) |
| ConstantClasses | 1 | [Nonpersistence/EigensectionMultiplication](../../ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) → [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [ClassesOfZeros/CoordinatesAtZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/ClassesOfZeros/CoordinatesAtZero.lean) |
| CommonTower | 3 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [CommonTower/FormsNonvanishing](../CommonTower/FormsNonvanishing.lean) |
| ZerosNearCusps | 2 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean) |
| ConjugateSectionClasses.lean | 1 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [TowerBranchPoint/ConjugateSectionClasses](../ConjugateSectionClasses.lean) |
| LimitClassesOfZeros | 1 | [ClassesOfZeros/BlockLimit](BlockLimit.lean) → [LimitClassesOfZeros/DistinctClasses](../LimitClassesOfZeros/DistinctClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
