# Common Tower

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.CommonTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FormsNonvanishing](FormsNonvanishing.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classHasFormOfTowerZero_of_statements`

In this directory, [CommonTower.TowerForAllPoints](TowerForAllPoints.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{In} \thinspace p )$

- $( \mathsf{hc} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hef} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hd} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hr} : \mathbf{N4} \thinspace p )$

- $( \mathsf{hen} : \mathbf{N5} \thinspace p )$

Here $\mathbf{N1}$ denotes `VisibleClassFromTower`, $\mathbf{N2}$ denotes `PointFormValueAtZero`, $\mathbf{N3}$ denotes `UltrafilterTowerDatumConstant`, $\mathbf{N4}$ denotes `ThirdPartStatement`, $\mathbf{N5}$ denotes `TowerEnlargementToStabilizer`, $\mathbf{N6}$ denotes `ClassHasFormOfTowerZero`.

The conclusion is

$$
\mathbf{N6} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classHasFormOfTowerZero_of_statements
    (h : In p)
    (hc : VisibleClassFromTower p)
    (hef : PointFormValueAtZero p)
    (hd : UltrafilterTowerDatumConstant p)
    (hr : ThirdPartStatement p)
    (hen : TowerEnlargementToStabilizer p) :
    ClassHasFormOfTowerZero p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockLimit"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.CommonTower.TowerForAllPoints"]
    m2["ScaledPointExponents"]
    m3["FormsNonvanishing"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.CommonTower.TowerForAllPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClassesOfZeros.BlockLimit](../ClassesOfZeros/BlockLimit.lean) · [CommonTower.TowerForAllPoints](TowerForAllPoints.lean) · [ClassesOfZeros.ScaledPointExponents](../ClassesOfZeros/ScaledPointExponents.lean) · [CommonTower.FormsNonvanishing](FormsNonvanishing.lean) · [CommonTower.TowerForAllPoints](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/CommonTower/TowerForAllPoints.lean)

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
