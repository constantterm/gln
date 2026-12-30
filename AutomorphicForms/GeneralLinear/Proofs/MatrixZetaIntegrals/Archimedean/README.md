# Archimedean

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Archimedean</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vec_idx`

In this directory, [Archimedean.BumpIntegral](BumpIntegral.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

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
theorem vec_idx
    {R : Type}
    (x : Matrix (Fin n) (Fin n) R)
    (i j : Fin n) :
    MatrixZetaIntegrals.vec x (finProdFinEquiv (i, j)) = x i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireNonvanishing"]
    m1["BumpIntegral"]
    m2["BumpExistence"]
    m3["BumpTestFunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Archimedean.EntireNonvanishing](EntireNonvanishing.lean) · [Archimedean.BumpIntegral](BumpIntegral.lean) · [Classes.BumpExistence](../../LocalZetaFunction/Classes/BumpExistence.lean) · [Classes.BumpTestFunction](../../LocalZetaFunction/Classes/BumpTestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireNonvanishing.lean](EntireNonvanishing.lean) | — | [<code>re_ge</code>](EntireNonvanishing.lean#L93) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [HaarProduct.lean](HaarProduct.lean) | — | [<code>split</code>](HaarProduct.lean#L80) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [BumpIntegral.lean](BumpIntegral.lean) | — | [<code>main</code>](BumpIntegral.lean#L43) | [EntireNonvanishing](EntireNonvanishing.lean) |
| [FiniteInfiniteSplitting.lean](FiniteInfiniteSplitting.lean) | — | [<code>main</code>](FiniteInfiniteSplitting.lean#L11) | [HaarProduct](HaarProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 2 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Archimedean/HaarProduct](HaarProduct.lean) |
| AdelicAnalysis | 1 | [AdelicGroup/Neighbourhoods](../../AdelicAnalysis/AdelicGroup/Neighbourhoods.lean) → [Archimedean/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Archimedean/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [Archimedean/BumpIntegral](BumpIntegral.lean) → [Classes/BumpExistence](../../LocalZetaFunction/Classes/BumpExistence.lean) |
