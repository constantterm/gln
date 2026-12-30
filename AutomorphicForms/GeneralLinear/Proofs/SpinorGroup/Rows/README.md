# Rows

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Rows</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 254 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Rows/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem main : GeneralLinearForms.SpinorGroup.St_rel → GeneralLinearForms.SpinorGroup.St_row := by
~~~

From [Determinant.lean](Determinant.lean#L56) at line 56

~~~lean
theorem det_proj (γ : Fin n → SpinorMatrix R n) (hγ : ∀ i j, γ i * γ j + γ j * γ i = 0 ∧ γ i * γ i = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedProducts.lean](OrderedProducts.lean) | — | [<code>pr_insert_of_forall_lt</code>](OrderedProducts.lean#L78) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Anticommutation.lean](Anticommutation.lean) | [<code>L</code>](Anticommutation.lean#L78) | [<code>lc_anti</code>](Anticommutation.lean#L83) | [OrderedProducts](OrderedProducts.lean) |
| [Determinant.lean](Determinant.lean) | [<code>F</code>](Determinant.lean#L28) | [<code>det_proj</code>](Determinant.lean#L56) | [Anticommutation](Anticommutation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [Determinant](Determinant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Rows/OrderedProducts](OrderedProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Rows/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
