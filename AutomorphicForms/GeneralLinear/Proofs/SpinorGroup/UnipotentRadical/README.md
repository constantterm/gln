# Unipotent Radical

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.UnipotentRadical</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 831 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentRadical/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lc_zero`

In this directory, [UnipotentRadical.Anticommutation](Anticommutation.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{Fin} \thinspace n \to \mathsf{SpinorMatrix} \thinspace R \thinspace n )$

The conclusion is

$$
\mathsf{lc} \thinspace \gamma \thinspace ( 0 : \mathsf{Fin} \thinspace n \to R ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_zero
    (γ : Fin n → SpinorMatrix R n) :
    lc γ (0 : Fin n → R) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Anticommutation"]
    m2["LongPart"]
    m3["Rows"]
    m4["CliffordRelations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpinorGroup.Statement](../../../SpinorGroup/Statement.lean) · [UnipotentRadical.Anticommutation](Anticommutation.lean) · [UnipotentRadical.LongPart](LongPart.lean) · [UnipotentRadical.Rows](Rows.lean) · [SpinorGroup.CliffordRelations](../CliffordRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Anticommutation.lean](Anticommutation.lean) | — | [<code>f_lc</code>](Anticommutation.lean#L68) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [LongPart.lean](LongPart.lean) | [<code>LongRootProduct</code>](LongPart.lean#L16) | [<code>lc_eM_commute_one_add_lc_eM_mul_pM</code>](LongPart.lean#L93) | [Anticommutation](Anticommutation.lean) |
| [Rows.lean](Rows.lean) | [<code>XX</code>](Rows.lean#L16) | [<code>unipotentMatrix_row_empty</code>](Rows.lean#L119) | [LongPart](LongPart.lean) |
| [Membership.lean](Membership.lean) | — | [<code>nn_mem</code>](Membership.lean#L88) | [Rows](Rows.lean) |
| [LoweringMatrices.lean](LoweringMatrices.lean) | [<code>Lw</code>](LoweringMatrices.lean#L16) | [<code>det_of</code>](LoweringMatrices.lean#L82) | [Membership](Membership.lean) |
| [LeviAction.lean](LeviAction.lean) | — | [<code>act_M</code>](LeviAction.lean#L39) | [LoweringMatrices](LoweringMatrices.lean) |
| [RaisingMatrices.lean](RaisingMatrices.lean) | [<code>RootElementListProduct</code>](RaisingMatrices.lean#L16) | [<code>NB_oo_ix_eq_of_card_lt_three</code>](RaisingMatrices.lean#L102) | [LeviAction](LeviAction.lean) |
| [OppositeEntries.lean](OppositeEntries.lean) | — | [<code>NB_oo_oo_eq_one_and_NB_oo_ix_pair</code>](OppositeEntries.lean#L64) | [RaisingMatrices](RaisingMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L33) | [OppositeEntries](OppositeEntries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [UnipotentRadical/Anticommutation](Anticommutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [UnipotentRadical/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
