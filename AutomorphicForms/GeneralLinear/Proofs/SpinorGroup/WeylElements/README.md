# Weyl Elements

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.WeylElements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [LongElement](LongElement.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WeylElements/LongElement](LongElement.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LongElement.lean](LongElement.lean#L61) at line 61

~~~lean
theorem main : St_rel → St_row → AllLeviEmbeddingProperties → AllWeylElementProperties := fun H Hr Hm R _ n =>
~~~

From [Lemmas.lean](Lemmas.lean#L74) at line 74

~~~lean
theorem det_transposeInv₂ {m : ℕ} (g : GL (Fin m) R) : GeneralLinearGroup.det (transposeInverse₃ g) = (GeneralLinearGroup.det g)⁻¹ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignedPermutations.lean](SignedPermutations.lean) | [<code>IsSymmDiffSignedPermutation</code>](SignedPermutations.lean#L58) | [<code>signedPermutation_list_prod</code>](SignedPermutations.lean#L99) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>cM</code>](Basic.lean#L12) | [<code>pr_eM_add_fM_oo_eq_single</code>](Basic.lean#L109) | [SignedPermutations](SignedPermutations.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>det_transposeInv₂</code>](Lemmas.lean#L74) | [Basic](Basic.lean) |
| [LongElement.lean](LongElement.lean) | — | [<code>main</code>](LongElement.lean#L61) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [WeylElements/SignedPermutations](SignedPermutations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [WeylElements/LongElement](LongElement.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
