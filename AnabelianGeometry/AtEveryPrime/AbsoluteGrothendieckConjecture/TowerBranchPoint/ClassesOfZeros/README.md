# Classes Of Zeros

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.ClassesOfZeros</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [ScaledPointExponents](ScaledPointExponents.lean), imported by [TowerBranchPoint/ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean). Follow that import in reverse to see the surrounding argument.

[ClassesOfZeros/ScaledPointExponents](ScaledPointExponents.lean) → [ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cm_m_atEveryPrime`

In this directory, [ClassesOfZeros.BlockLimit](BlockLimit.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.ClassesOfZeros.BlockLimit"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.ClassesOfZeros.BlockLimit"]
    m3["MultiplicityOneClass"]
    m4["CoordinatesAtZero"]
    m5["DistinctClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Defs](../Defs.lean) · [ClassesOfZeros.BlockLimit](BlockLimit.lean) · [ClassesOfZeros.BlockLimit](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ClassesOfZeros/BlockLimit.lean) · [CuspClasses.MultiplicityOneClass](../../TowersToLine/CuspClasses/MultiplicityOneClass.lean) · [ClassesOfZeros.CoordinatesAtZero](CoordinatesAtZero.lean) · [LimitClassesOfZeros.DistinctClasses](../LimitClassesOfZeros/DistinctClasses.lean)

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
