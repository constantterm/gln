# Classes Of Zeros

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.ClassesOfZeros</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [CoordinatesAtZero](CoordinatesAtZero.lean), imported by [TowerBranchPoint/CommonTower/FormsNonvanishing](../CommonTower/FormsNonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[ClassesOfZeros/CoordinatesAtZero](CoordinatesAtZero.lean) → [CommonTower/FormsNonvanishing](../CommonTower/FormsNonvanishing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm_m`

In this directory, [ClassesOfZeros.BlockLimit](BlockLimit.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hcl} : \mathsf{ClassesOfPoint} \thinspace p )$

- $( z : \mathsf{Pt} \thinspace M )$

- $\lbrace x \thinspace y : z . G . \mathsf{CC} \rbrace$

- $( h : \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace y )$

The conclusion is

$$
z . m \thinspace y = z . m \thinspace x \land z . \mathsf{eta} \thinspace y = z . \mathsf{eta} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_m
    (hcl : ClassesOfPoint p)
    (z : Pt M)
    {x y : z.G.CC}
    (h : Eqv z.β x y) :
    z.m y = z.m x ∧ z.eta y = z.eta x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BlockLimit"]
    m2["Pigeonhole"]
    m3["TwistedDifferences"]
    m4["CoordinatesAtZero"]
    m5["DistinctClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Statement](../Statement.lean) · [ClassesOfZeros.BlockLimit](BlockLimit.lean) · [CuspClasses.Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) · [CuspClasses.TwistedDifferences](../../TowersToLine/CuspClasses/TwistedDifferences.lean) · [ClassesOfZeros.CoordinatesAtZero](CoordinatesAtZero.lean) · [LimitClassesOfZeros.DistinctClasses](../LimitClassesOfZeros/DistinctClasses.lean)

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
