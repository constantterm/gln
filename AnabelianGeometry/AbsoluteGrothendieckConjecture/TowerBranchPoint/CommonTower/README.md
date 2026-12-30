# Common Tower

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.CommonTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FormsNonvanishing](FormsNonvanishing.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormsNonvanishing.lean](FormsNonvanishing.lean#L76) at line 76

~~~lean
theorem gt_g2 (h : In p) (h23 : ClassHasFormOfTowerZero p) (hef : PointFormValueAtZero p) (hd : UltrafilterTowerDatumConstant p) (hr : ThirdPartStatement p)
~~~

From [TowerForAllPoints.lean](TowerForAllPoints.lean#L56) at line 56

~~~lean
theorem classHasFormOfTowerZero_of_statements (h : In p) (hc : VisibleClassFromTower p) (hef : PointFormValueAtZero p) (hd : UltrafilterTowerDatumConstant p) (hr : ThirdPartStatement p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerForAllPoints.lean](TowerForAllPoints.lean) | — | [<code>classHasFormOfTowerZero_of_statements</code>](TowerForAllPoints.lean#L56) | [ClassesOfZeros/ScaledPointExponents](../ClassesOfZeros/ScaledPointExponents.lean) |
| [FormsNonvanishing.lean](FormsNonvanishing.lean) | — | [<code>gt_g2</code>](FormsNonvanishing.lean#L76) | [TowerForAllPoints](TowerForAllPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOfZeros | 3 | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) → [CommonTower/FormsNonvanishing](FormsNonvanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [CommonTower/FormsNonvanishing](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/CommonTower/FormsNonvanishing.lean) |
| BranchPointFromStatements.lean | 1 | [CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
