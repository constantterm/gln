# Order Calculus

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.OrderCalculus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [Bezout](Bezout.lean), imported by [GaussPoints/Uniqueness/LocalCells](../Uniqueness/LocalCells.lean). Follow that import in reverse to see the surrounding argument.

[OrderCalculus/Bezout](Bezout.lean) → [Uniqueness/LocalCells](../Uniqueness/LocalCells.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ord_eq_zero`

In this directory, [OrderCalculus.Orders](Orders.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
w . \mathsf{ord} \thinspace r \thinspace A \thinspace Y = 0 \leftrightarrow r \le w . \mathsf{centre} . \mathsf{type} \thinspace ( A , Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_eq_zero :
    w.ord r A Y = 0 ↔ r ≤ w.centre.type (A, Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Orders"]
    m2["ReducedTests"]
    m3["Basic"]
    m4["Bezout"]
    m5["Separation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrderCalculus.Defs](Defs.lean) · [OrderCalculus.Orders](Orders.lean) · [LatticeBases.ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) · [PointTypes.Basic](../PointTypes/Basic.lean) · [OrderCalculus.Bezout](Bezout.lean) · [OrderCalculus.Separation](Separation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Multiplicity.HasCells</code>](Defs.lean#L22) | — | [GaussPoints/MultiplicityLaws](../MultiplicityLaws.lean) |
| [Orders.lean](Orders.lean) | — | [<code>Cell.Valid.finite_letters</code>](Orders.lean#L115) | [Defs](Defs.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>Fills.scale</code>](Bezout.lean#L162) | [Orders](Orders.lean) |
| [Separation.lean](Separation.lean) | [<code>letter</code>](Separation.lean#L10) | [<code>exists_order</code>](Separation.lean#L57) | [Orders](Orders.lean) |
| [IsolatedZeroTubes.lean](IsolatedZeroTubes.lean) | [<code>most</code>](IsolatedZeroTubes.lean#L13) | [<code>steady</code>](IsolatedZeroTubes.lean#L118) | [Separation](Separation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointTypes | 3 | [PointTypes/Basic](../PointTypes/Basic.lean) → [OrderCalculus/Orders](Orders.lean) |
| MultiplicityLaws.lean | 1 | [GaussPoints/MultiplicityLaws](../MultiplicityLaws.lean) → [OrderCalculus/Defs](Defs.lean) |
| RankTwo | 1 | [LatticeBases/ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [OrderCalculus/Orders](Orders.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellLists | 5 | [OrderCalculus/Bezout](Bezout.lean) → [CellLists/LetterProducts](../CellLists/LetterProducts.lean) |
| Uniqueness | 3 | [OrderCalculus/Bezout](Bezout.lean) → [Uniqueness/LocalCells](../Uniqueness/LocalCells.lean) |
| PeriodicPointCount | 2 | [OrderCalculus/IsolatedZeroTubes](IsolatedZeroTubes.lean) → [PeriodicPointCount/PeriodicTubeBound](../PeriodicPointCount/PeriodicTubeBound.lean) |
| Frobenius | 1 | [OrderCalculus/Defs](Defs.lean) → [Radius/Defs](../../Frobenius/Radius/Defs.lean) |
| ParabolicStabiliser | 1 | [OrderCalculus/Bezout](Bezout.lean) → [ParabolicStabiliser/Cells](../ParabolicStabiliser/Cells.lean) |
