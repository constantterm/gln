# Iwahori Vectors

[Project guide](../../../../../README.md) · [Up to TemperedEverywhere](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedEverywhere.IwahoriVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixK`

In this directory, [IwahoriVectors.Eigenvectors](Eigenvectors.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace t : v . \mathsf{adicCompletion} \thinspace k \rbrace$

- $\lbrace \xi \rbrace$

- $( \mathsf{hCh} : \mathbf{N1} \thinspace v \thinspace t \thinspace \xi )$

- $( \psi : G \thinspace k \thinspace n \to \mathbb{C} )$

- $( h \psi : \mathsf{IwX} \thinspace v \thinspace t \thinspace \xi \thinspace \psi )$

Here $\mathbf{N1}$ denotes `IsUnitaryCharactersOfLevel`, $\mathbf{N2}$ denotes `LocalZetaFunction`, $\mathbf{N3}$ denotes `finitePlaceEmbedding`.

The conclusion is

$$
\mathbf{N2} . \mathsf{HasLevelAlong} \thinspace v \thinspace ( \mathbf{N3} \thinspace v ) \thinspace t \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixK
    {n : ℕ}
    {t : v.adicCompletion k}
    {ξ}
    (hCh : IsUnitaryCharactersOfLevel v t ξ)
    (ψ : G k n → ℂ)
    (hψ : IwX v t ξ ψ) :
    LocalZetaFunction.HasLevelAlong v (finitePlaceEmbedding v) t ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InnerProductVanishing"]
    m1["Eigenvectors"]
    m2["Linearity"]
    m3["TranslateInvarianceKey"]
    m4["Main"]
    m5["CongruenceSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriVectors.InnerProductVanishing](InnerProductVanishing.lean) · [IwahoriVectors.Eigenvectors](Eigenvectors.lean) · [HeckeOperators.Linearity](../../IwahoriForms/HeckeOperators/Linearity.lean) · [InnerProducts.TranslateInvarianceKey](../../IwahoriForms/InnerProducts/TranslateInvarianceKey.lean) · [IwahoriVectors.Main](Main.lean) · [UOperator.CongruenceSubgroup](../UOperator/CongruenceSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerProductVanishing.lean](InnerProductVanishing.lean) | [<code>rf</code>](InnerProductVanishing.lean#L18) | [<code>vanish</code>](InnerProductVanishing.lean#L44) | [TemperedEverywhere/Statement](../../../TemperedEverywhere/Statement.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>eig</code>](Eigenvectors.lean#L73) | [InnerProductVanishing](InnerProductVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [Eigenvectors](Eigenvectors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 4 | [HeckeOperators/OpenStabiliser](../../IwahoriForms/HeckeOperators/OpenStabiliser.lean) → [IwahoriVectors/Main](Main.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../../../TemperedEverywhere/Statement.lean) → [IwahoriVectors/InnerProductVanishing](InnerProductVanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| UOperator | 1 | [IwahoriVectors/Eigenvectors](Eigenvectors.lean) → [UOperator/CongruenceSubgroup](../UOperator/CongruenceSubgroup.lean) |
