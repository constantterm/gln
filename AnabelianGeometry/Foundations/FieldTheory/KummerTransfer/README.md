# Kummer Transfer

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerTransfer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [FundamentalGroups/KummerTransfer/OfCoverKey](../../FundamentalGroups/KummerTransfer/OfCoverKey.lean). Follow that import in reverse to see the surrounding argument.

[KummerTransfer/MainKey](MainKey.lean) → [KummerTransfer/OfCoverKey](../../FundamentalGroups/KummerTransfer/OfCoverKey.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `key_transfer_norm_of_isOpen`

In this directory, [KummerTransfer.MainKey](MainKey.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `KummerTransferEqNormCharacterOpen`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem key_transfer_norm_of_isOpen :
    KummerTransferEqNormCharacterOpen
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferOfCharacterKey"]
    m1["MainKey"]
    m2["PairingTransfer<br/>StatementKey"]
    m3["GaloisLayerFinite"]
    m4["OfCoverKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerTransfer.TransferOfCharacterKey](TransferOfCharacterKey.lean) · [KummerTransfer.MainKey](MainKey.lean) · [KummerTransfer.PairingTransferStatementKey](../../FundamentalGroups/KummerTransfer/PairingTransferStatementKey.lean) · [TowerFrobenius.GaloisLayerFinite](../../FundamentalGroups/TowerFrobenius/GaloisLayerFinite.lean) · [KummerTransfer.OfCoverKey](../../FundamentalGroups/KummerTransfer/OfCoverKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionKey.lean](RestrictionKey.lean) | [<code>alg</code>](RestrictionKey.lean#L14) | [<code>res_apply</code>](RestrictionKey.lean#L43) | <code>Mathlib</code> |
| [CosetRestrictionBijectiveKey.lean](CosetRestrictionBijectiveKey.lean) | — | [<code>res_surj</code>](CosetRestrictionBijectiveKey.lean#L33) | [RestrictionKey](RestrictionKey.lean) |
| [NormAsProductKey.lean](NormAsProductKey.lean) | — | [<code>norm_eq_prod_coset_representatives</code>](NormAsProductKey.lean#L42) | [CosetRestrictionBijectiveKey](CosetRestrictionBijectiveKey.lean) |
| [TransferOfCharacterKey.lean](TransferOfCharacterKey.lean) | — | [<code>core</code>](TransferOfCharacterKey.lean#L38) | [NormAsProductKey](NormAsProductKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>key_transfer_norm_of_isOpen</code>](MainKey.lean#L13) | [TransferOfCharacterKey](TransferOfCharacterKey.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [KummerTransfer/PairingTransferStatementKey](../../FundamentalGroups/KummerTransfer/PairingTransferStatementKey.lean) → [KummerTransfer/MainKey](MainKey.lean) |
| Curves | 1 | [WeilPairingPerfect/Defs](../../Curves/Curves/WeilPairingPerfect/Defs.lean) → [KummerTransfer/NormAsProductKey](NormAsProductKey.lean) |
| GaloisCohomology | 1 | [InducedModules/Transfer](../../GaloisCohomology/InducedModules/Transfer.lean) → [KummerTransfer/TransferOfCharacterKey](TransferOfCharacterKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [KummerTransfer/MainKey](MainKey.lean) → [KummerTransfer/OfCoverKey](../../FundamentalGroups/KummerTransfer/OfCoverKey.lean) |
