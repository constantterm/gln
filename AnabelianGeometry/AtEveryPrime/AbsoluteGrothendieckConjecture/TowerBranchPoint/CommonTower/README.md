# Common Tower

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.CommonTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FormsNonvanishing](FormsNonvanishing.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[CommonTower/FormsNonvanishing](FormsNonvanishing.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cm_m_atEveryPrime`

In a related module on the import path, [ClassesOfZeros.BlockLimit](../ClassesOfZeros/BlockLimit.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hcl} : \mathbf{N1} \thinspace p )$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $\lbrace x \thinspace y : z . G . \mathsf{CC} \rbrace$

- $( h : \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace y )$

Here $\mathbf{N1}$ denotes `ClassesOfPointAtEveryPrime`.

The conclusion is

$$
z . m \thinspace y = z . m \thinspace x \land z . \mathsf{eta} \thinspace y = z . \mathsf{eta} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_m_atEveryPrime
    (hcl : ClassesOfPointAtEveryPrime p)
    (z : PtAtEveryPrime M)
    {x y : z.G.CC}
    (h : Eqv z.β x y) :
    z.m y = z.m x ∧ z.eta y = z.eta x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockLimit"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.CommonTower.TowerForAllPoints"]
    m2["ScaledPointExponents"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.CommonTower.TowerForAllPoints"]
    m4["FormsNonvanishing"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[ClassesOfZeros.BlockLimit](../ClassesOfZeros/BlockLimit.lean) · [CommonTower.TowerForAllPoints](TowerForAllPoints.lean) · [ClassesOfZeros.ScaledPointExponents](../ClassesOfZeros/ScaledPointExponents.lean) · [CommonTower.TowerForAllPoints](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CommonTower/TowerForAllPoints.lean) · [CommonTower.FormsNonvanishing](FormsNonvanishing.lean) · [TowerBranchPoint.Defs](../Defs.lean)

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
