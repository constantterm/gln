# Model Comparison

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ModelComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,535 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 3 abbrev, 4 instance, 126 theorem.

## Reading path

One exit from this directory is [L2Derivatives](L2Derivatives.lean), imported by [Assembly/CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[ModelComparison/L2Derivatives](L2Derivatives.lean) → [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pull`

In this directory, [ModelComparison.CuspidalTransport](CuspidalTransport.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( H^{\prime} \to \mathbb{C} ) \rbrace$

- $\lbrace \varphi \rbrace$

The conclusion is

$$
\varphi \thinspace \circ e \in \sigma . \mathsf{map} \thinspace ( \mathsf{pull} \thinspace e ) . \mathsf{toLinearMap} \leftrightarrow \varphi \in \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pull
    {σ : Submodule ℂ (H' → ℂ)}
    {φ} :
    φ ∘ e ∈ σ.map (pull e).toLinearMap ↔ φ ∈ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIsomorphism"]
    m1["CuspidalTransport"]
    m2["ProductMeasures"]
    m3["AdelicTopology"]
    m4["CasimirLaplacian"]
    m5["ZelevinskyTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModelComparison.AdelicIsomorphism](AdelicIsomorphism.lean) · [ModelComparison.CuspidalTransport](CuspidalTransport.lean) · [AdelicGroups.ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) · [LocalComponents.AdelicTopology](../LocalComponents/AdelicTopology.lean) · [ModelComparison.CasimirLaplacian](CasimirLaplacian.lean) · [GeneralLinearGroups.ZelevinskyTheorems](../GeneralLinearGroups/ZelevinskyTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [L2Derivatives.lean](L2Derivatives.lean) | [<code>Der</code>](L2Derivatives.lean#L26) | [<code>Der.lin</code>](L2Derivatives.lean#L58) | [PoincareSeries/MinkowskiPairingBruhat](../PoincareSeries/MinkowskiPairingBruhat.lean) |
| [AdelicIsomorphism.lean](AdelicIsomorphism.lean) | [<code>matProd</code>](AdelicIsomorphism.lean#L14) | [<code>evf_EE_snd_val_apply</code>](AdelicIsomorphism.lean#L140) | [AutomorphicRepresentations/CuspForms](../../Statements/AutomorphicRepresentations/CuspForms.lean) |
| [SO2Invariants.lean](SO2Invariants.lean) | [<code>Sys</code>](SO2Invariants.lean#L9) | [<code>Sys.vanish</code>](SO2Invariants.lean#L200) | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) |
| [CuspidalTransport.lean](CuspidalTransport.lean) | [<code>subgroupRestrictEquiv</code>](CuspidalTransport.lean#L13) | [<code>unitaryCuspFormOf_eq</code>](CuspidalTransport.lean#L519) | [AdelicIsomorphism](AdelicIsomorphism.lean) |
| [CasimirLaplacian.lean](CasimirLaplacian.lean) | [<code>Uni</code>](CasimirLaplacian.lean#L172) | [<code>realVec'</code>](CasimirLaplacian.lean#L550) | [CuspidalTransport](CuspidalTransport.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [ModelComparison/CasimirLaplacian](CasimirLaplacian.lean) |
| LocalComponents | 2 | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) → [ModelComparison/CuspidalTransport](CuspidalTransport.lean) |
| MaassForms | 1 | [MaassForms/GreenFormula](../MaassForms/GreenFormula.lean) → [ModelComparison/CasimirLaplacian](CasimirLaplacian.lean) |
| PoincareSeries | 1 | [PoincareSeries/MinkowskiPairingBruhat](../PoincareSeries/MinkowskiPairingBruhat.lean) → [ModelComparison/L2Derivatives](L2Derivatives.lean) |
| Statements | 1 | [AutomorphicRepresentations/CuspForms](../../Statements/AutomorphicRepresentations/CuspForms.lean) → [ModelComparison/AdelicIsomorphism](AdelicIsomorphism.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ModelComparison/L2Derivatives](L2Derivatives.lean) → [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| GeneralLinearGroups | 2 | [ModelComparison/CasimirLaplacian](CasimirLaplacian.lean) → [GeneralLinearGroups/QuadraticExtensions](../GeneralLinearGroups/QuadraticExtensions.lean) |
| RamanujanSelbergGL2 | 2 | [ModelComparison/L2Derivatives](L2Derivatives.lean) → [RamanujanSelbergGL2/PeterssonProduct](../RamanujanSelbergGL2/PeterssonProduct.lean) |
| AdelicDefinitionsGL2 | 1 | [ModelComparison/AdelicIsomorphism](AdelicIsomorphism.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) |
| LFunctions | 1 | [ModelComparison/CuspidalTransport](CuspidalTransport.lean) → [AutomorphicLFunctions/SymmetricSquareIsobaric](../../LFunctions/AutomorphicLFunctions/SymmetricSquareIsobaric.lean) |
