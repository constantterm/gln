# Scaling

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Scaling</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 206 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [TensorLattice](TensorLattice.lean), imported by [Algebraicity/Sections/LatticeCount](../../Sections/LatticeCount.lean). Follow that import in reverse to see the surrounding argument.

[Scaling/TensorLattice](TensorLattice.lean) → [Sections/LatticeCount](../../Sections/LatticeCount.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cond_mono`

In this directory, [Scaling.TensorLattice](TensorLattice.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hk} : k \le k^{\prime} )$

- $( h : X \le Y )$

The conclusion is

$$
\mathsf{cond} \thinspace \varphi \thinspace T \thinspace k \thinspace X \le \mathsf{cond} \thinspace \varphi \thinspace T \thinspace k^{\prime} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cond_mono
    (hk : k ≤ k')
    (h : X ≤ Y) :
    cond φ T k X ≤ cond φ T k' Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TensorLattice"]
    m2["LatticeCount"]
    m3["SquareToSurface"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Flags.Main](../../Flags/Main.lean) · [Scaling.TensorLattice](TensorLattice.lean) · [Sections.LatticeCount](../../Sections/LatticeCount.lean) · [Sections.SquareToSurface](../../Sections/SquareToSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorLattice.lean](TensorLattice.lean) | [<code>Slot</code>](TensorLattice.lean#L32) | [<code>telescope</code>](TensorLattice.lean#L186) | [Flags/Main](../../Flags/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [Flags/Main](../../Flags/Main.lean) → [Scaling/TensorLattice](TensorLattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 1 | [Scaling/TensorLattice](TensorLattice.lean) → [Sections/LatticeCount](../../Sections/LatticeCount.lean) |
