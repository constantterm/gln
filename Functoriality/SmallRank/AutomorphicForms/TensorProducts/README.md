# Tensor Products

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TensorProducts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,722 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 95 def, 2 abbrev, 253 theorem.

## Reading path

One exit from this directory is [JordanChains](JordanChains.lean), imported by [AutomorphicForms/Ramanujan/Statement](../Ramanujan/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/JordanChains](JordanChains.lean) → [Ramanujan/Statement](../Ramanujan/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_twist_of_mem_string`

In this directory, [TensorProducts.PoleCount](PoleCount.lean#L220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathsf{str} \thinspace p )$

The conclusion is

$$
\exists z : \mathbb{C} , a = \mathsf{tw} \thinspace ( \mathsf{nu} \thinspace x \thinspace z ) \thinspace p . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_twist_of_mem_string
    (h : a ∈ str p) :
    ∃ z : ℂ, a = tw (nu x z) p.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JordanChains"]
    m1["PoleCount"]
    m2["LocalFactorsOnClasses"]
    m3["ArchimedeanFactor"]
    m4["ClebschGordanDatum"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProducts.JordanChains](JordanChains.lean) · [TensorProducts.PoleCount](PoleCount.lean) · [TensorProduct.LocalFactorsOnClasses](../TensorProduct/LocalFactorsOnClasses.lean) · [TensorProduct.ArchimedeanFactor](../../LFunctions/TensorProduct/ArchimedeanFactor.lean) · [TensorProducts.ClebschGordanDatum](ClebschGordanDatum.lean) · [Ramanujan.Statement](../Ramanujan/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanChains.lean](JordanChains.lean) | [<code>chain</code>](JordanChains.lean#L18) | [<code>asaiPolynomial_log</code>](JordanChains.lean#L997) | [TensorProduct/EnlargingTypes](../TensorProduct/EnlargingTypes.lean) |
| [ParahoricStatement.lean](ParahoricStatement.lean) | [<code>UnP</code>](ParahoricStatement.lean#L9) | — | [JordanChains](JordanChains.lean) |
| [ClebschGordanStrings.lean](ClebschGordanStrings.lean) | [<code>segmentLinePoint</code>](ClebschGordanStrings.lean#L115) | [<code>sum_size_le_sum_min_of_zeroOne_matrix</code>](ClebschGordanStrings.lean#L341) | [JordanChains](JordanChains.lean) |
| [PoleCount.lean](PoleCount.lean) | [<code>clebschGordanLengths</code>](PoleCount.lean#L15) | [<code>local_LFactor_poles</code>](PoleCount.lean#L277) | [JordanChains](JordanChains.lean) |
| [ClebschGordanDatum.lean](ClebschGordanDatum.lean) | [<code>TwistedClebschGordanDatum</code>](ClebschGordanDatum.lean#L46) | [<code>isClebschGordanTensor_of_datum</code>](ClebschGordanDatum.lean#L564) | [PoleCount](PoleCount.lean) |
| [ClebschGordanMultisets.lean](ClebschGordanMultisets.lean) | [<code>om</code>](ClebschGordanMultisets.lean#L129) | [<code>c4k</code>](ClebschGordanMultisets.lean#L358) | [JordanChains](JordanChains.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | — | [<code>isobaric_tensor_of_local_poles</code>](TwistingCharacter.lean#L76) | [ClebschGordanDatum](ClebschGordanDatum.lean) |
| [SegmentLemmas.lean](SegmentLemmas.lean) | [<code>SpG</code>](SegmentLemmas.lean#L219) | [<code>t4f</code>](SegmentLemmas.lean#L331) | [JordanChains](JordanChains.lean) |
| [UnipotentTypes.lean](UnipotentTypes.lean) | [<code>TensorTransferUnipotentType</code>](UnipotentTypes.lean#L26) | [<code>parahoricTensorTransfer_holds</code>](UnipotentTypes.lean#L1511) | [ParahoricStatement](ParahoricStatement.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [TensorProduct/ArchimedeanFactor](../../LFunctions/TensorProduct/ArchimedeanFactor.lean) → [TensorProducts/PoleCount](PoleCount.lean) |
| TensorProduct | 8 | [TensorProduct/EnlargingTypes](../TensorProduct/EnlargingTypes.lean) → [TensorProducts/JordanChains](JordanChains.lean) |
| GaloisRepresentations | 7 | [HarrisTrick/Statement](../../GaloisRepresentations/HarrisTrick/Statement.lean) → [TensorProducts/UnipotentTypes](UnipotentTypes.lean) |
| LocalComponents | 4 | [LocalComponents/Basic](../LocalComponents/Basic.lean) → [TensorProducts/ClebschGordanMultisets](ClebschGordanMultisets.lean) |
| Statements | 4 | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) → [TensorProducts/JordanChains](JordanChains.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 12 | [TensorProducts/ClebschGordanStrings](ClebschGordanStrings.lean) → [Ramanujan/Statement](../Ramanujan/Statement.lean) |
| Assembly | 6 | [TensorProducts/UnipotentTypes](UnipotentTypes.lean) → [TensorProducts/ExactTypes](../../Assembly/TensorProducts/ExactTypes.lean) |
| Temperedness | 5 | [TensorProducts/JordanChains](JordanChains.lean) → [Temperedness/SatakeBounds](../Temperedness/SatakeBounds.lean) |
| Statements | 4 | [TensorProducts/JordanChains](JordanChains.lean) → [CMFields/TensorSymmetricPowers](../../Statements/CMFields/TensorSymmetricPowers.lean) |
| GaloisRepresentations | 3 | [TensorProducts/ClebschGordanMultisets](ClebschGordanMultisets.lean) → [SolubleArtin/DescentFrobeniusTraces](../../GaloisRepresentations/SolubleArtin/DescentFrobeniusTraces.lean) |
