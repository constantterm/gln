# Levi

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Levi</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 521 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Levi/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem main : GeneralLinearForms.SpinorGroup.St_rel → GeneralLinearForms.SpinorGroup.St_row → GeneralLinearForms.SpinorGroup.AllLeviEmbeddingProperties := by
~~~

From [ElementaryMatrices.lean](ElementaryMatrices.lean#L47) at line 47

~~~lean
theorem lv_elementary_val_eq_one_add_smul (hr : Rel R n) (hw : St_row) (h : GL (Fin n) R) (i j : Fin n) (y : R) (hij : i ≠ j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Anticommutation.lean](Anticommutation.lean) | — | [<code>f_e</code>](Anticommutation.lean#L67) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [RaisingMatrices.lean](RaisingMatrices.lean) | [<code>Raise</code>](RaisingMatrices.lean#L12) | [<code>mul_row_empty_of_row_eq_single</code>](RaisingMatrices.lean#L87) | [Anticommutation](Anticommutation.lean) |
| [Homomorphism.lean](Homomorphism.lean) | [<code>gh</code>](Homomorphism.lean#L12) | [<code>leviEmbedding_inv</code>](Homomorphism.lean#L73) | [RaisingMatrices](RaisingMatrices.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>linearCombination_fM_mul_leviEmbedding</code>](Conjugation.lean#L57) | [Homomorphism](Homomorphism.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | — | [<code>lv_tinv_eq_tinv_lv</code>](TransposeInverse.lean#L56) | [Conjugation](Conjugation.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | — | [<code>lv_elementary_val_eq_one_add_smul</code>](ElementaryMatrices.lean#L47) | [TransposeInverse](TransposeInverse.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L62) | [ElementaryMatrices](ElementaryMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Levi/Anticommutation](Anticommutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Levi/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
