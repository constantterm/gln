# Poisson

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Poisson</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 263 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 theorem, 22 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Poisson/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vec_surj`

In this directory, [Poisson.KroneckerMatrix](KroneckerMatrix.lean#L73) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi : \mathsf{Fin} \thinspace ( n \cdot n ) \to R )$

Here $\mathbf{N1}$ denotes `MatrixZetaIntegrals`.

The conclusion is

$$
\exists X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R , \mathbf{N1} . \mathsf{vec} \thinspace X = \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma vec_surj
    (ξ : Fin (n * n) → R) :
    ∃ X : Matrix (Fin n) (Fin n) R, MatrixZetaIntegrals.vec X = ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["KroneckerMatrix"]
    m2["MatrixSummation"]
    m3["EulerProduct"]
    m4["MatrixPoissonSummation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MatrixZetaIntegrals.Statement](../../../MatrixZetaIntegrals/Statement.lean) · [Poisson.KroneckerMatrix](KroneckerMatrix.lean) · [Poisson.MatrixSummation](MatrixSummation.lean) · [MatrixZetaIntegrals.EulerProduct](../EulerProduct.lean) · [ZetaIntegrals.MatrixPoissonSummation](../../EisensteinSums/ZetaIntegrals/MatrixPoissonSummation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerMatrix.lean](KroneckerMatrix.lean) | [<code>kr</code>](KroneckerMatrix.lean#L13) | [<code>vec_surj</code>](KroneckerMatrix.lean#L73) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [MatrixSummation.lean](MatrixSummation.lean) | — | [<code>main</code>](MatrixSummation.lean#L71) | [KroneckerMatrix](KroneckerMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 2 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Poisson/Main](Main.lean) |
| Round | 1 | [Round/Help](../../Round/Help.lean) → [Poisson/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [Poisson/MatrixSummation](MatrixSummation.lean) → [ZetaIntegrals/MatrixPoissonSummation](../../EisensteinSums/ZetaIntegrals/MatrixPoissonSummation.lean) |
| EveryPlace | 1 | [Poisson/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
