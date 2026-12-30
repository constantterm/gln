# Lattice

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 687 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 7 instance, 98 theorem.

## Reading path

One exit from this directory is [Eigenform](Eigenform.lean), imported by [Ramanujan/Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Eigenform](Eigenform.lean) → [Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_scale_le`

In this directory, [Lattice.Basic](Basic.lean#L173) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Lat} \thinspace O \thinspace K \thinspace n )$

The conclusion is

$$
\exists a : \mathbb{N} , A . \mathsf{scale} \thinspace a \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_scale_le
    (A B : Lat O K n) :
    ∃ a : ℕ, A.scale a ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Level"]
    m2["LocalField"]
    m3["IntermediateLattices"]
    m4["LocalFieldExists"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Lattice.Basic](Basic.lean) · [Lattice.Level](Level.lean) · [WittVectors.LocalField](../../Tube/WittVectors/LocalField.lean) · [Lattice.IntermediateLattices](IntermediateLattices.lean) · [Tube.LocalFieldExists](../../Tube/LocalFieldExists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Lat</code>](Basic.lean#L18) | [<code>scale_anti</code>](Basic.lean#L214) | <code>Mathlib.Algebra.Group.Pi.Units</code> |
| [Level.lean](Level.lean) | [<code>Quot</code>](Level.lean#L13) | [<code>down_of_lt</code>](Level.lean#L204) | [Basic](Basic.lean) |
| [Eigenform.lean](Eigenform.lean) | [<code>IsEigenform</code>](Eigenform.lean#L19) | [<code>isEigen_iff_down</code>](Eigenform.lean#L57) | [Level](Level.lean) |
| [IntermediateLattices.lean](IntermediateLattices.lean) | [<code>subspaces</code>](IntermediateLattices.lean#L12) | [<code>sum_up_comm</code>](IntermediateLattices.lean#L92) | [Level](Level.lean) |
| [LatticePairOrbits.lean](LatticePairOrbits.lean) | [<code>rep</code>](LatticePairOrbits.lean#L10) | [<code>exists_sl_pair</code>](LatticePairOrbits.lean#L68) | [Level](Level.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 4 | [Lattice/Eigenform](Eigenform.lean) → [Generic/EdgeRelation](../Generic/EdgeRelation.lean) |
| HeckeLatticeSums.lean | 3 | [Lattice/Eigenform](Eigenform.lean) → [Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean) |
| Primitive | 3 | [Lattice/IntermediateLattices](IntermediateLattices.lean) → [Primitive/LatticeCount](../../Primitive/LatticeCount.lean) |
| Lattice | 2 | [Lattice/Level](Level.lean) → [ArithmeticGroup/Minkowski](../../Lattice/ArithmeticGroup/Minkowski.lean) |
| Defs.lean | 1 | [Lattice/Eigenform](Eigenform.lean) → [Automorphic/Defs](../Defs.lean) |
