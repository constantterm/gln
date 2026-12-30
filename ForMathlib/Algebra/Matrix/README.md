# Matrix

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.Matrix</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 80 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Compound/Basic](Compound/Basic.lean), imported by [Traces/Purity/Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[Compound/Basic](Compound/Basic.lean) → [Purity/Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `add_one`

In a related module on the import path, [Purity.Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsLattice} \thinspace N \thinspace ( t + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_one :
    IsLattice N (t + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Lattice"]
    m2["Defs"]
    m3["Exterior"]
    m4["Galois"]
    m5["LargestExponent"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Compound.Basic](Compound/Basic.lean) · [Purity.Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) · [Compound.Defs](Compound/Defs.lean) · [Ordinary.Exterior](../../../Motives/AbelianVarieties/Shtukas/Abelian/ReferenceVariety/Ordinary/Exterior.lean) · [Character.Galois](../../../Reciprocity/FontaineMazur/Character/Galois.lean) · [Purity.LargestExponent](../../../Reciprocity/FontaineMazur/Traces/Purity/LargestExponent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compound](Compound/README.md) | 2 | [<code>compound_map</code>](Compound/Basic.lean#L63) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Compound/Basic](Compound/Basic.lean) → [Ordinary/Exterior](../../../Motives/AbelianVarieties/Shtukas/Abelian/ReferenceVariety/Ordinary/Exterior.lean) |
| Reciprocity | 1 | [Compound/Basic](Compound/Basic.lean) → [Purity/Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) |
