# Kummer Transfer

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerTransfer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [FundamentalGroups/KummerTransfer/OfCoverKey](../../FundamentalGroups/KummerTransfer/OfCoverKey.lean). Follow that import in reverse to see the surrounding argument.

[KummerTransfer/MainKey](MainKey.lean) → [KummerTransfer/OfCoverKey](../../FundamentalGroups/KummerTransfer/OfCoverKey.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainKey.lean](MainKey.lean#L13) at line 13

~~~lean
theorem key_transfer_norm_of_isOpen : KummerTransferEqNormCharacterOpen := by
~~~

From [TransferOfCharacterKey.lean](TransferOfCharacterKey.lean#L38) at line 38

~~~lean
theorem core [IsGalois L T] {H₁ H : Subgroup (T ≃ₐ[L] T)} (h1 : H₁ ≤ H)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
