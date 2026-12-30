# Block Matrix

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.BlockMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 92 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [LinearAlgebra/PositiveForm/Determinant](../PositiveForm/Determinant.lean). Follow that import in reverse to see the surrounding argument.

[BlockMatrix/Diagonal](Diagonal.lean) → [PositiveForm/Determinant](../PositiveForm/Determinant.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `posDef_reindex_iff`

In this directory, [BlockMatrix.Diagonal](Diagonal.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{R} \rbrace$

- $( e : \iota \simeq \kappa )$

The conclusion is

$$
( \mathsf{reindex} \thinspace e \thinspace e \thinspace A ) . \mathsf{PosDef} \leftrightarrow A . \mathsf{PosDef}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posDef_reindex_iff
    {A : Matrix ι ι ℝ}
    (e : ι ≃ κ) :
    (reindex e e A).PosDef ↔ A.PosDef
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Diagonal"]
    m2["Determinant"]
    m3["TypicalCurves"]
    m4["GaussianSum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [BlockMatrix.Diagonal](Diagonal.lean) · [PositiveForm.Determinant](../PositiveForm/Determinant.lean) · [ExactContact.TypicalCurves](../../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [Fourier.GaussianSum](../../Analysis/Fourier/GaussianSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonal.lean](Diagonal.lean) | — | [<code>blockDiagonal_mulVec_apply</code>](Diagonal.lean#L37) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>tensorPower</code>](TensorPower.lean#L12) | [<code>tensorPower_mulVec_maximalMinor</code>](TensorPower.lean#L44) | [Determinant/MaximalMinors](../Determinant/MaximalMinors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [BlockMatrix/Diagonal](Diagonal.lean) |
| Determinant | 1 | [Determinant/MaximalMinors](../Determinant/MaximalMinors.lean) → [BlockMatrix/TensorPower](TensorPower.lean) |
| MatrixPolynomial.lean | 1 | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) → [BlockMatrix/TensorPower](TensorPower.lean) |
| Rank | 1 | [Rank/Basic](../Rank/Basic.lean) → [BlockMatrix/TensorPower](TensorPower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveForm | 1 | [BlockMatrix/Diagonal](Diagonal.lean) → [PositiveForm/Determinant](../PositiveForm/Determinant.lean) |
| Spectrum | 1 | [BlockMatrix/TensorPower](TensorPower.lean) → [Spectrum/MinimalDegree](../Spectrum/MinimalDegree.lean) |
