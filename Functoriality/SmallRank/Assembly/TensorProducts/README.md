# Tensor Products

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.TensorProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 977 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 76 theorem.

## Reading path

One exit from this directory is [ExactTypes](ExactTypes.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/ExactTypes](ExactTypes.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dm_eq_one_of_mem_segI`

In this directory, [TensorProducts.SymmetricPowers](SymmetricPowers.lean#L710) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{In} )$

- $\lbrace A : \mathsf{Isob} \thinspace k \rbrace$

- $\lbrace v : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

- $( h : \mathsf{PS} \thinspace ( \mathbf{N2} \thinspace A \thinspace v ) )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`, $\mathbf{N2}$ denotes `isobaricSupport`, $\mathbf{N3}$ denotes `isobaricSegments`.

The conclusion is

$$
\forall p \in \mathbf{N3} \thinspace A \thinspace v , \mathsf{dm} \thinspace p . 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dm_eq_one_of_mem_segI
    (I : In)
    {A : Isob k}
    {v : AutomorphicTensorProduct.Pl k}
    (h : PS (isobaricSupport A v)) :
    ∀ p ∈ isobaricSegments A v, dm p.1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankThreeRamanujan"]
    m1["SymmetricPowers"]
    m2["LocalFactorsOnClasses"]
    m3["UnitaryIsobaricSums"]
    m4["UnitaryComponents"]
    m5["RankFive"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProducts.RankThreeRamanujan](RankThreeRamanujan.lean) · [TensorProducts.SymmetricPowers](SymmetricPowers.lean) · [TensorProduct.LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) · [TensorProduct.UnitaryIsobaricSums](../../AutomorphicForms/TensorProduct/UnitaryIsobaricSums.lean) · [LocalLanglands.UnitaryComponents](../../PadicGroups/LocalLanglands/UnitaryComponents.lean) · [Temperedness.RankFive](../../AutomorphicForms/Temperedness/RankFive.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankThreeRamanujan.lean](RankThreeRamanujan.lean) | — | [<code>e1</code>](RankThreeRamanujan.lean#L17) | [TensorProduct/UnitaryIsobaricSums](../../AutomorphicForms/TensorProduct/UnitaryIsobaricSums.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>stringPairExponent</code>](SymmetricPowers.lean#L328) | [<code>temperedSymmetricPowers_holds</code>](SymmetricPowers.lean#L907) | [RankThreeRamanujan](RankThreeRamanujan.lean) |
| [ExactTypes.lean](ExactTypes.lean) | — | [<code>tt2Main</code>](ExactTypes.lean#L9) | [CMBaseChange/Main](../../AutomorphicForms/CMBaseChange/Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [CMBaseChange/Main](../../AutomorphicForms/CMBaseChange/Main.lean) → [TensorProducts/ExactTypes](ExactTypes.lean) |
| PadicGroups | 2 | [IwahoriSegments/IwahoriLevel](../../PadicGroups/IwahoriSegments/IwahoriLevel.lean) → [TensorProducts/SymmetricPowers](SymmetricPowers.lean) |
| GaloisRepresentations | 1 | [TensorProductLifting/Main](../../GaloisRepresentations/TensorProductLifting/Main.lean) → [TensorProducts/ExactTypes](ExactTypes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [TensorProducts/RankThreeRamanujan](RankThreeRamanujan.lean) → [Temperedness/WeightZero](../../AutomorphicForms/Temperedness/WeightZero.lean) |
| PadicGroups | 2 | [TensorProducts/ExactTypes](ExactTypes.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) |
| RealGroups | 1 | [TensorProducts/RankThreeRamanujan](RankThreeRamanujan.lean) → [ArchimedeanTemperedness/TateFactorOrders](../../RealGroups/ArchimedeanTemperedness/TateFactorOrders.lean) |
