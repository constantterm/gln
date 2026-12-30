# Unipotent Radical

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.UnipotentRadical</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 831 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentRadical/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem main : St_rel → St_row → AllLeviEmbeddingProperties → AllWeylElementProperties → St_nn := by
~~~

From [OppositeEntries.lean](OppositeEntries.lean#L64) at line 64

~~~lean
theorem NB_oo_oo_eq_one_and_NB_oo_ix_pair (x : RadicalRoot d n → R) : UnipotentElementMatrix x (oo n) (oo n) = 1 ∧ ∀ α, UnipotentElementMatrix x (oo n) (ix n {α.1.1, α.1.2}) = x α := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
