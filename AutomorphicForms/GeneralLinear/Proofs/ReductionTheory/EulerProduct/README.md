# Euler Product

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.EulerProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 414 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [AllPlaces](AllPlaces.lean), imported by [ArchimedeanConverse/GlobalZetaIntegrals/EulerFactorisation](../../ArchimedeanConverse/GlobalZetaIntegrals/EulerFactorisation.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/AllPlaces](AllPlaces.lean) → [GlobalZetaIntegrals/EulerFactorisation](../../ArchimedeanConverse/GlobalZetaIntegrals/EulerFactorisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unipotentCompact_mul_left_iff`

In this directory, [EulerProduct.AllPlaces](AllPlaces.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : \mathbf{N1} )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( y \thinspace g : G \thinspace k \thinspace n )$

$$
( \mathsf{hy} : \mathbf{N2}_{2} \thinspace 0 \thinspace y )
$$

Here $\mathbf{N1}$ denotes `St_mat`, $\mathbf{N2}$ denotes `IsUnipotentTrivialColumns`.

The conclusion is

$$
\mathsf{NK} \thinspace v \thinspace ( y \cdot g ) \leftrightarrow \mathsf{NK} \thinspace v \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotentCompact_mul_left_iff
    (hm : St_mat)
    (v : Pl k)
    (y g : G k n)
    (hy : IsUnipotentTrivialColumns₂ 0 y) :
    NK v (y * g) ↔ NK v g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["AllPlaces"]
    m2["EulerFactorisation"]
    m3["Main"]
    m4["ZetaIntegrability"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ReductionTheory.Part01](../../../ReductionTheory/Part01.lean) · [EulerProduct.AllPlaces](AllPlaces.lean) · [GlobalZetaIntegrals.EulerFactorisation](../../ArchimedeanConverse/GlobalZetaIntegrals/EulerFactorisation.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean) · [TestFunctions.ZetaIntegrability](../../GammaMultiplicativity/TestFunctions/ZetaIntegrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllPlaces.lean](AllPlaces.lean) | [<code>IwasawaSetAtPlaces</code>](AllPlaces.lean#L39) | [<code>main</code>](AllPlaces.lean#L96) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [IwasawaCells.lean](IwasawaCells.lean) | [<code>IwasawaCell</code>](IwasawaCells.lean#L30) | [<code>P_left</code>](IwasawaCells.lean#L136) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [CellIntegral.lean](CellIntegral.lean) | — | [<code>pieceL</code>](CellIntegral.lean#L69) | [IwasawaCells](IwasawaCells.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>main</code>](OnePlace.lean#L15) | [CellIntegral](CellIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 2 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [EulerProduct/AllPlaces](AllPlaces.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [EulerProduct/OnePlace](OnePlace.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 6 | [EulerProduct/CellIntegral](CellIntegral.lean) → [RankinSelbergHolomorphy/TorusLemmas](../../EigenvectorFromZeros/RankinSelbergHolomorphy/TorusLemmas.lean) |
| GammaMultiplicativity | 4 | [EulerProduct/AllPlaces](AllPlaces.lean) → [TestFunctions/ZetaIntegrability](../../GammaMultiplicativity/TestFunctions/ZetaIntegrability.lean) |
| InducedSystems | 2 | [EulerProduct/AllPlaces](AllPlaces.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ArchimedeanConverse | 1 | [EulerProduct/AllPlaces](AllPlaces.lean) → [GlobalZetaIntegrals/EulerFactorisation](../../ArchimedeanConverse/GlobalZetaIntegrals/EulerFactorisation.lean) |
| MatrixZetaIntegrals | 1 | [EulerProduct/IwasawaCells](IwasawaCells.lean) → [MatrixZetaIntegrals/EulerProduct](../../MatrixZetaIntegrals/EulerProduct.lean) |
