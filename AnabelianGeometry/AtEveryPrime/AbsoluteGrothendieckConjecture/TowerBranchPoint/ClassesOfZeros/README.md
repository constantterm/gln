# Classes Of Zeros

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.ClassesOfZeros</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [ScaledPointExponents](ScaledPointExponents.lean), imported by [TowerBranchPoint/ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean). Follow that import in reverse to see the surrounding argument.

[ClassesOfZeros/ScaledPointExponents](ScaledPointExponents.lean) → [ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ScaledPointExponents.lean](ScaledPointExponents.lean#L107) at line 107

~~~lean
theorem exists_isZeroWithClass_scaled₂_atEveryPrime (h : InAtEveryPrime p) (h3 : PointClassEigensectionValuesAtEveryPrime p) (T : PreAtEveryPrime A) {z : PtAtEveryPrime M} {g : Fin (M.d + 1) → T.KK} {B …
~~~

From [CoordinatesAtZero.lean](CoordinatesAtZero.lean#L99) at line 99

~~~lean
theorem ept_eq_ept_at_zero_atEveryPrime (h : InAtEveryPrime p) (hef : PointFormValueAtZeroAtEveryPrime p) (T : PreAtEveryPrime A) (z : PtAtEveryPrime M) (hz : z.Alg A) {g : Fin (M.d + 1) → T.KK}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockLimit.lean](BlockLimit.lean) | — | [<code>cm_E_lim_atEveryPrime</code>](BlockLimit.lean#L111) | [ClassesOfZeros/BlockLimit](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ClassesOfZeros/BlockLimit.lean) |
| [ScaledPointExponents.lean](ScaledPointExponents.lean) | — | [<code>exists_isZeroWithClass_scaled₂_atEveryPrime</code>](ScaledPointExponents.lean#L107) | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) |
| [CoordinatesAtZero.lean](CoordinatesAtZero.lean) | — | [<code>ept_eq_ept_at_zero_atEveryPrime</code>](CoordinatesAtZero.lean#L99) | [BlockLimit](BlockLimit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ClassesOfZeros/CoordinatesAtZero](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ClassesOfZeros/CoordinatesAtZero.lean) → [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) |
| TowersToLine | 3 | [CuspClasses/NonzeroMultiplier](../../TowersToLine/CuspClasses/NonzeroMultiplier.lean) → [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) |
| Statement.lean | 2 | [TowerBranchPoint/Statement](../Statement.lean) → [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) |
| ConstantClasses | 1 | [Nonpersistence/EigensectionMultiplication](../../ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) → [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [ClassesOfZeros/BlockLimit](BlockLimit.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZerosNearCusps | 4 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [ZerosNearCusps/CuspClassesAtPoints](../ZerosNearCusps/CuspClassesAtPoints.lean) |
| CommonTower | 3 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [CommonTower/FormsNonvanishing](../CommonTower/FormsNonvanishing.lean) |
| NearCuspidalPlace.lean | 2 | [ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ConjugateSectionClasses.lean | 1 | [ClassesOfZeros/ScaledPointExponents](ScaledPointExponents.lean) → [TowerBranchPoint/ConjugateSectionClasses](../ConjugateSectionClasses.lean) |
| LimitClassesOfZeros | 1 | [ClassesOfZeros/BlockLimit](BlockLimit.lean) → [LimitClassesOfZeros/DistinctClasses](../LimitClassesOfZeros/DistinctClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
