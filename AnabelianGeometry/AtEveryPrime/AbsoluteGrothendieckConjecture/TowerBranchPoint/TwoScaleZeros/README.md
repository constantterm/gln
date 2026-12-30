# Two Scale Zeros

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.TwoScaleZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [TwoScales](TwoScales.lean), imported by [TowerBranchPoint/ZerosNearCusps/Main](../ZerosNearCusps/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwoScales.lean](TwoScales.lean#L46) at line 46

~~~lean
theorem n2_main_atEveryPrime (h : InAtEveryPrime p) {n : ℕ} (J J1 : Set (Fin n)) (hJ : J ⊆ J1) (e : ℕ → ℕ → Fin n → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoScales.lean](TwoScales.lean) | — | [<code>n2_main_atEveryPrime</code>](TwoScales.lean#L46) | [TwoScaleZeros/TwoScales](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [BranchResidues/PointLimits](../../TowersToLine/BranchResidues/PointLimits.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| AbsoluteGrothendieckConjecture | 1 | [TwoScaleZeros/TwoScales](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| ZerosNearPlace.lean | 1 | [TowerBranchPoint/ZerosNearPlace](../ZerosNearPlace.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearCuspidalPlace.lean | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ZerosNearCusps | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
