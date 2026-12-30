# Defect

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Defect</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 906 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 86 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Cover/Square/Dimension](../Square/Dimension.lean). Follow that import in reverse to see the surrounding argument.

[Defect/Basic](Basic.lean) → [Square/Dimension](../Square/Dimension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_le_iff`

In this directory, [Defect.Length](Length.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace x : \mathbb{R} \rbrace$

- $( \mathsf{hd} : 0 \lt d )$

- $( \mathsf{hz} : 0 \lt z )$

The conclusion is

$$
d / z \cdot x \le a \leftrightarrow x \le a \cdot ( z / d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_le_iff
    {z x : ℝ}
    (hd : 0 < d)
    (hz : 0 < z) :
    d / z * x ≤ a ↔ x ≤ a * (z / d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Length"]
    m2["Lattice"]
    m3["Divisor.Basic"]
    m4["Defect.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Defect.Defs](Defs.lean) · [Defect.Length](Length.lean) · [Defect.Lattice](Lattice.lean) · [Divisor.Basic](../Divisor/Basic.lean) · [Defect.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>Locally</code>](Lattice.lean#L97) | [<code>le_mapLength_of_locally</code>](Lattice.lean#L133) | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.FontaineMazurTheory.Cover.HasJets</code>](Defs.lean#L15) | — | [FarFibre/Defs](../FarFibre/Defs.lean) |
| [Length.lean](Length.lean) | — | [<code>le_farLength</code>](Length.lean#L180) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>hasDefect_product</code>](Basic.lean#L249) | [Length](Length.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>HasLattice.map</code>](Functoriality.lean#L57) | [Basic](Basic.lean) |
| [GeneratedLattice.lean](GeneratedLattice.lean) | — | [<code>HasJets.le_farLength_of_generating</code>](GeneratedLattice.lean#L94) | [Basic](Basic.lean) |
| [Ideal.lean](Ideal.lean) | — | [<code>HasLattice.exists_divisor</code>](Ideal.lean#L68) | [GeneratedLattice](GeneratedLattice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Lattice/Degree](../../Ground/Lattice/Degree.lean) → [Defect/Defs](Defs.lean) |
| FarFibre | 2 | [FarFibre/Defs](../FarFibre/Defs.lean) → [Defect/Defs](Defs.lean) |
| Divisor | 1 | [Divisor/Basic](../Divisor/Basic.lean) → [Defect/Length](Length.lean) |
| WeakCurve | 1 | [WeakCurve/Operations](../WeakCurve/Operations.lean) → [Defect/Length](Length.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheet | 3 | [Defect/Defs](Defs.lean) → [Sheet/Defs](../Sheet/Defs.lean) |
| Product | 2 | [Defect/Basic](Basic.lean) → [Product/Diagonal](../Product/Diagonal.lean) |
| Ideal | 1 | [Defect/Ideal](Ideal.lean) → [Ideal/Sheaf](../Ideal/Sheaf.lean) |
| Sections | 1 | [Defect/Basic](Basic.lean) → [Sections/UnevenVanishing](../Sections/UnevenVanishing.lean) |
| Square | 1 | [Defect/Basic](Basic.lean) → [Square/Dimension](../Square/Dimension.lean) |
