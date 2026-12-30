# Exact Transfers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ExactTransfers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/ExactTransfers/WeakArchimedeanBound](../Proofs/ExactTransfers/WeakArchimedeanBound.lean). Follow that import in reverse to see the surrounding argument.

[ExactTransfers/Statement](Statement.lean) → [ExactTransfers/WeakArchimedeanBound](../Proofs/ExactTransfers/WeakArchimedeanBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coord_mixedEmbedding_eq_embedding`

In a related module on the import path, [ExactTransfers.HeckeCharacterLemmas](../Proofs/ExactTransfers/HeckeCharacterLemmas.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace k )$

- $( x : k )$

The conclusion is

$$
\mathsf{cz} \thinspace w \thinspace ( \mathsf{mixedEmbedding} \thinspace k \thinspace x ) = w . \mathsf{embedding} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_mixedEmbedding_eq_embedding
    (w : InfinitePlace k)
    (x : k) :
    cz w (mixedEmbedding k x) = w.embedding x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactTransfers.Statement"]
    m1["HeckeCharacterLemmas"]
    m2["TemperedEverywhere.<br/>Statement"]
    m3["ExactWeakTransfers"]
    m4["Defs"]
    m5["WeakArchimedeanBound"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ExactTransfers.Statement](Statement.lean) · [ExactTransfers.HeckeCharacterLemmas](../Proofs/ExactTransfers/HeckeCharacterLemmas.lean) · [TemperedEverywhere.Statement](../TemperedEverywhere/Statement.lean) · [Background.ExactWeakTransfers](../Background/ExactWeakTransfers.lean) · [ProductsFromTransfers.Defs](../ProductsFromTransfers/Defs.lean) · [ExactTransfers.WeakArchimedeanBound](../Proofs/ExactTransfers/WeakArchimedeanBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Mx</code>](Statement.lean#L15) | — | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/ExactWeakTransfers](../Background/ExactWeakTransfers.lean) → [ExactTransfers/Statement](Statement.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) → [ExactTransfers/Statement](Statement.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → [ExactTransfers/Statement](Statement.lean) |
| WeakTransferTowers | 1 | [WeakTransferTowers/Defs](../WeakTransferTowers/Defs.lean) → [ExactTransfers/Statement](Statement.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [ExactTransfers/Statement](Statement.lean) → [BoundedCoefficients/Main](../Proofs/BoundedCoefficients/Main.lean) |
| TemperedCorollaries | 3 | [ExactTransfers/Statement](Statement.lean) → [TemperedCorollaries/ClassicalMaassForms](../TemperedCorollaries/ClassicalMaassForms.lean) |
| Assembly | 2 | [ExactTransfers/Statement](Statement.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) |
| LiftsWithoutProducts | 1 | [ExactTransfers/Statement](Statement.lean) → [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) |
| TemperedSphericalParameters | 1 | [ExactTransfers/Statement](Statement.lean) → [TemperedSphericalParameters/Statement](../TemperedSphericalParameters/Statement.lean) |
