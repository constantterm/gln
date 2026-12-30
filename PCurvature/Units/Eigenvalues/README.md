# Eigenvalues

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Eigenvalues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 354 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Units/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/Main](Main.lean) → [Units/Main](../Main.lean) → [PCurvature/Main](../../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_roots`

In this directory, [Eigenvalues.Main](Main.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{C} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
a \in A . \mathsf{charpoly} . \mathsf{roots} \leftrightarrow a \in \mathsf{spectrum} \thinspace \mathbb{C} \mathbf{N1} [ p ] \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_roots
    {A : Matrix ι ι ℂ_[p]} :
    a ∈ A.charpoly.roots ↔ a ∈ spectrum ℂ_[p] A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualBasis"]
    m1["Eigenvalues.Main"]
    m2["OverconvergentOrbit"]
    m3["TensorSpectrum"]
    m4["Units.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Eigenvalues.DualBasis](DualBasis.lean) · [Eigenvalues.Main](Main.lean) · [Eigenvalues.OverconvergentOrbit](OverconvergentOrbit.lean) · [Kronecker.TensorSpectrum](../../Frobenius/Kronecker/TensorSpectrum.lean) · [Units.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverconvergentOrbit.lean](OverconvergentOrbit.lean) | [<code>psi</code>](OverconvergentOrbit.lean#L9) | [<code>exists_orbit</code>](OverconvergentOrbit.lean#L79) | [Nuclear/Formal](../../TraceFormula/Nuclear/Formal.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>Short</code>](DualBasis.lean#L12) | [<code>Free.exists_sum</code>](DualBasis.lean#L78) | [TraceFormula/PadicCrystal](../../TraceFormula/PadicCrystal.lean) |
| [Main.lean](Main.lean) | [<code>away</code>](Main.lean#L15) | [<code>ratio_mem</code>](Main.lean#L128) | [DualBasis](DualBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [Kronecker/TensorSpectrum](../../Frobenius/Kronecker/TensorSpectrum.lean) → [Eigenvalues/Main](Main.lean) |
| TraceFormula | 2 | [Nuclear/Formal](../../TraceFormula/Nuclear/Formal.lean) → [Eigenvalues/OverconvergentOrbit](OverconvergentOrbit.lean) |
| Automata | 1 | [Automata/Main](../Automata/Main.lean) → [Eigenvalues/Main](Main.lean) |
| Borel | 1 | [Borel/Main](../Borel/Main.lean) → [Eigenvalues/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Eigenvalues/Main](Main.lean) → [Units/Main](../Main.lean) |
