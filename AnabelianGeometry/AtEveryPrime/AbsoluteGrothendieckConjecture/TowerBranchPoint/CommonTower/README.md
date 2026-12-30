# Common Tower

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.CommonTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FormsNonvanishing](FormsNonvanishing.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FormsNonvanishing.lean](FormsNonvanishing.lean#L78) at line 78

~~~lean
theorem gt_g2_atEveryPrime (h : InAtEveryPrime p) (h23 : ClassHasFormOfTowerZeroAtEveryPrime p) (hef : PointFormValueAtZeroAtEveryPrime p) (hd : UltrafilterTowerDatumConstantAtEveryPrime p) (hr : ThirdP…
~~~

From [TowerForAllPoints.lean](TowerForAllPoints.lean#L58) at line 58

~~~lean
theorem classHasFormOfTowerZero_of_statements_atEveryPrime (h : InAtEveryPrime p) (hc : VisibleClassFromTowerAtEveryPrime p) (hef : PointFormValueAtZeroAtEveryPrime p) (hd : UltrafilterTowerDatumConstan…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerForAllPoints.lean](TowerForAllPoints.lean) | — | [<code>classHasFormOfTowerZero_of_statements_atEveryPrime</code>](TowerForAllPoints.lean#L58) | [ClassesOfZeros/ScaledPointExponents](../ClassesOfZeros/ScaledPointExponents.lean) |
| [FormsNonvanishing.lean](FormsNonvanishing.lean) | — | [<code>gt_g2_atEveryPrime</code>](FormsNonvanishing.lean#L78) | [TowerForAllPoints](TowerForAllPoints.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOfZeros | 3 | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) → [CommonTower/FormsNonvanishing](FormsNonvanishing.lean) |
| AbsoluteGrothendieckConjecture | 2 | [CommonTower/FormsNonvanishing](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CommonTower/FormsNonvanishing.lean) → [CommonTower/FormsNonvanishing](FormsNonvanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 1 | [CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
