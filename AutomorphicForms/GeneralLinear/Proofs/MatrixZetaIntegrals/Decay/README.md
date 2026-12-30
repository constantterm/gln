# Decay

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Decay</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Nonnegativity](Nonnegativity.lean), imported by [LocalZetaFunction/TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean). Follow that import in reverse to see the surrounding argument.

[Decay/Nonnegativity](Nonnegativity.lean) → [TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vec_pair`

In this directory, [Decay.ProductDecay](ProductDecay.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( x : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

- $( i \thinspace j : \mathsf{Fin} \thinspace n )$

Here $\mathbf{N1}$ denotes `MatrixZetaIntegrals`, $\mathbf{N2}$ denotes `finProdFinEquiv`.

The conclusion is

$$
\mathbf{N1} . \mathsf{vec} \thinspace x \thinspace ( \mathbf{N2} \thinspace ( i , j ) ) = x \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_pair
    {R : Type}
    {n : ℕ}
    (x : Matrix (Fin n) (Fin n) R)
    (i j : Fin n) :
    MatrixZetaIntegrals.vec x (finProdFinEquiv (i, j)) = x i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ProductDecay"]
    m2["Nonnegativity"]
    m3["EulerProduct"]
    m4["AdelicPhase"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MatrixZetaIntegrals.Statement](../../../MatrixZetaIntegrals/Statement.lean) · [Decay.ProductDecay](ProductDecay.lean) · [Decay.Nonnegativity](Nonnegativity.lean) · [MatrixZetaIntegrals.EulerProduct](../EulerProduct.lean) · [TestFunctions.AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductDecay.lean](ProductDecay.lean) | — | [<code>vec_pair</code>](ProductDecay.lean#L101) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [Nonnegativity.lean](Nonnegativity.lean) | — | [<code>zero_le_decayFunction</code>](Nonnegativity.lean#L31) | [ProductDecay](ProductDecay.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Decay/ProductDecay](ProductDecay.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [Decay/Nonnegativity](Nonnegativity.lean) → [TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean) |
