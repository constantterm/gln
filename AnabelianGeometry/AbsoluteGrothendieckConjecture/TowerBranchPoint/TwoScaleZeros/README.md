# Two Scale Zeros

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.TwoScaleZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TwoScales](TwoScales.lean), imported by [TowerBranchPoint/ZerosNearCusps/Main](../ZerosNearCusps/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoScales.lean](TwoScales.lean#L128) at line 128

~~~lean
theorem n2_main (h : In p) {n : ℕ} (J J1 : Set (Fin n)) (hJ : J ⊆ J1) (e : ℕ → ℕ → Fin n → ℕ)
~~~

From [ContinuityOfZeros.lean](ContinuityOfZeros.lean#L15) at line 15

~~~lean
theorem n2_zero {n : ℕ} (g0 g1 : Fin n → M) (θ : Fin n → E) (hθ : AlgebraicIndependent k θ) (h00 : g0 ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityOfZeros.lean](ContinuityOfZeros.lean) | — | [<code>n2_zero</code>](ContinuityOfZeros.lean#L15) | [CuspClasses/NearbyPoints](../../TowersToLine/CuspClasses/NearbyPoints.lean) |
| [TwoScales.lean](TwoScales.lean) | — | [<code>n2_main</code>](TwoScales.lean#L128) | [ContinuityOfZeros](ContinuityOfZeros.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [BranchResidues/PointLimits](../../TowersToLine/BranchResidues/PointLimits.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| ZerosNearCusps | 2 | [ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [TwoScaleZeros/ContinuityOfZeros](ContinuityOfZeros.lean) |
| ZerosNearPlace.lean | 1 | [TowerBranchPoint/ZerosNearPlace](../ZerosNearPlace.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [TwoScaleZeros/TwoScales](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) |
| NearCuspidalPlace.lean | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ZerosNearCusps | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
