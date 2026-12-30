# Kronecker

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Kronecker</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [TensorSpectrum](TensorSpectrum.lean), imported by [Units/Eigenvalues/Main](../../Units/Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/TensorSpectrum](TensorSpectrum.lean) → [Eigenvalues/Main](../../Units/Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_spectrum_inv`

In this directory, [Kronecker.TensorSpectrum](TensorSpectrum.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsUnit} \thinspace B )$

The conclusion is

$$
b \in \mathsf{spectrum} \thinspace K \thinspace B^{-1} \leftrightarrow b^{-1} \in \mathsf{spectrum} \thinspace K \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spectrum_inv
    (h : IsUnit B) :
    b ∈ spectrum K B⁻¹ ↔ b⁻¹ ∈ spectrum K B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorSpectrum"]
    m1["Kronecker.Main"]
    m2["Eigenvalues.Main"]
    m3["Frobenius.Main"]
    m4["Units.Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Kronecker.TensorSpectrum](TensorSpectrum.lean) · [Kronecker.Main](Main.lean) · [Eigenvalues.Main](../../Units/Eigenvalues/Main.lean) · [Frobenius.Main](../Main.lean) · [Units.Main](../../Units/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSpectrum.lean](TensorSpectrum.lean) | — | [<code>trace_eq_map</code>](TensorSpectrum.lean#L63) | <code>Mathlib.FieldTheory.IsAlgClosed.Spectrum</code> |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>pow_eq_one</code>](Automorphisms.lean#L82) | [Frobenius/Basic](../Basic.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Res</code>](ResidueField.lean#L12) | [<code>exists_eigenvalue</code>](ResidueField.lean#L96) | [Automorphisms](Automorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_reduction</code>](Main.lean#L70) | [ResidueField](ResidueField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [Kronecker/Main](Main.lean) |
| Basic.lean | 1 | [Frobenius/Basic](../Basic.lean) → [Kronecker/Automorphisms](Automorphisms.lean) |
| GaussianModel | 1 | [RationalRelations/Automorphisms](../../../GaussianModel/Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Kronecker/Automorphisms](Automorphisms.lean) |
| Overconvergent | 1 | [Overconvergent/Main](../Overconvergent/Main.lean) → [Kronecker/ResidueField](ResidueField.lean) |
| RelativeFrobenius.lean | 1 | [Frobenius/RelativeFrobenius](../RelativeFrobenius.lean) → [Kronecker/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Kronecker/Main](Main.lean) → [Frobenius/Main](../Main.lean) |
| Units | 1 | [Kronecker/TensorSpectrum](TensorSpectrum.lean) → [Eigenvalues/Main](../../Units/Eigenvalues/Main.lean) |
