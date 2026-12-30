# Product

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Product</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 852 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [BoundedSlopes](BoundedSlopes.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/BoundedSlopes](BoundedSlopes.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relVal_le_of_dist`

In this directory, [Product.Lattice](Lattice.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{dist} \thinspace A \thinspace B \le e )$

The conclusion is

$$
\mathsf{relVal} \thinspace A \thinspace B \le e \land \mathsf{relVal} \thinspace B \thinspace A \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relVal_le_of_dist
    (h : dist A B ≤ e) :
    relVal A B ≤ e ∧ relVal B A ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Semicontinuity"]
    m1["Lattice"]
    m2["Diagonal"]
    m3["DivisionCofactor"]
    m4["Embedding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Slope.Semicontinuity](../../Ground/Slope/Semicontinuity.lean) · [Product.Lattice](Lattice.lean) · [Product.Diagonal](Diagonal.lean) · [Product.DivisionCofactor](DivisionCofactor.lean) · [Pairing.Embedding](../../Ground/Pairing/Embedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | — | [<code>relVal_le_of_slopes</code>](Lattice.lean#L55) | [Slope/Semicontinuity](../../Ground/Slope/Semicontinuity.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDiagonal</code>](Defs.lean#L14) | [<code>_root_.Filter.Eventually.diagonals</code>](Defs.lean#L35) | [Defect/Defs](../Defect/Defs.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>diagonal_codim</code>](Diagonal.lean#L107) | [Defs](Defs.lean) |
| [DivisionCofactor.lean](DivisionCofactor.lean) | [<code>cofactor</code>](DivisionCofactor.lean#L20) | [<code>diagonal_exchange</code>](DivisionCofactor.lean#L123) | [Diagonal](Diagonal.lean) |
| [DiagonalExistence.lean](DiagonalExistence.lean) | — | [<code>IsWeakCurve.eventually_exists_isDiagonal</code>](DiagonalExistence.lean#L16) | [Defs](Defs.lean) |
| [LeastSlope.lean](LeastSlope.lean) | — | [<code>eventually_exists_product</code>](LeastSlope.lean#L122) | [DiagonalExistence](DiagonalExistence.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>slopesLE_of_product</code>](Slopes.lean#L53) | [LeastSlope](LeastSlope.lean) |
| [FreeDivisors.lean](FreeDivisors.lean) | — | [<code>exists_isFree_base</code>](FreeDivisors.lean#L120) | [Slopes](Slopes.lean) |
| [BoundedSlopes.lean](BoundedSlopes.lean) | — | [<code>SmallAreFree.hasBoundedSlopes</code>](BoundedSlopes.lean#L11) | [FreeDivisors](FreeDivisors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakCurve | 4 | [WeakCurve/Defs](../WeakCurve/Defs.lean) → [Product/BoundedSlopes](BoundedSlopes.lean) |
| Divisor | 3 | [Divisor/Norm](../Divisor/Norm.lean) → [Product/BoundedSlopes](BoundedSlopes.lean) |
| Defect | 2 | [Defect/Basic](../Defect/Basic.lean) → [Product/Diagonal](Diagonal.lean) |
| Ground | 2 | [Limit/Defs](../../Ground/Limit/Defs.lean) → [Product/BoundedSlopes](BoundedSlopes.lean) |
| FarFibre | 1 | [FarFibre/Rank](../FarFibre/Rank.lean) → [Product/Diagonal](Diagonal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideal | 2 | [Product/FreeDivisors](FreeDivisors.lean) → [Ideal/FreeDivisor](../Ideal/FreeDivisor.lean) |
| FreeDivisor | 1 | [Product/FreeDivisors](FreeDivisors.lean) → [FreeDivisor/Basic](../FreeDivisor/Basic.lean) |
| Main.lean | 1 | [Product/BoundedSlopes](BoundedSlopes.lean) → [Cover/Main](../Main.lean) |
| Square | 1 | [Product/DivisionCofactor](DivisionCofactor.lean) → [Square/Diagonal](../Square/Diagonal.lean) |
