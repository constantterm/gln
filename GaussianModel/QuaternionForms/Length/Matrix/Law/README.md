# Law

[Project guide](../../../../../README.md) · [Up to Matrix](../README.md)

<code>GaussianModel.QuaternionForms.Length.Matrix.Law</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 971 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 238 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Length/Matrix/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Law/Theorems](Theorems.lean) → [Matrix/Theorems](../Theorems.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Additivity.lean](Additivity.lean#L96) at line 96

~~~lean
theorem exists_fraction_right [DecidableEq κ] (a : Matrix ι κ E) : ∃ d : Matrix κ κ E, IsUnit d ∧ 0 ≤ Mx.v d ∧ 0 ≤ Mx.v (a * d) ∧ Mx.len d = Mx.pole a := by
~~~

From [Basic.lean](Basic.lean#L201) at line 201

~~~lean
@[simp] theorem poleAt_pad [Fits σ ι] [Fits σ κ] : Mx.poleAt s (pad σ a) = Mx.poleAt s a := by simp [Mx.poleAt]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>poleAt_pad</code>](Basic.lean#L201) | [Length/Theorems](../../Theorems.lean) |
| [Transfer.lean](Transfer.lean) | [<code>MatrixLaw.Retract</code>](Transfer.lean#L160) | [<code>like_pack</code>](Transfer.lean#L273) | [Basic](Basic.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>within_one_sub</code>](Blocks.lean#L158) | [Transfer](Transfer.lean) |
| [PoleLength.lean](PoleLength.lean) | — | [<code>poleAt_add_lenTo</code>](PoleLength.lean#L223) | [Blocks](Blocks.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>exists_fraction_right</code>](Additivity.lean#L96) | [PoleLength](PoleLength.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Matrix/Tensor](../Tensor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Matrix/Defs](../Defs.lean) → [Law/Basic](Basic.lean) |
| GenericLattices.lean | 1 | [Matrix/GenericLattices](../GenericLattices.lean) → [Law/PoleLength](PoleLength.lean) |
| Tensor.lean | 1 | [Matrix/Tensor](../Tensor.lean) → [Law/Theorems](Theorems.lean) |
| Theorems.lean | 1 | [Length/Theorems](../../Theorems.lean) → [Law/Basic](Basic.lean) |
| ValuedField | 1 | [ValuedField/Main](../../../ValuedField/Main.lean) → [Law/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Convergence.lean | 1 | [Law/Additivity](Additivity.lean) → [Matrix/Convergence](../Convergence.lean) |
| Disc | 1 | [Law/Basic](Basic.lean) → [Comparison/MapsOntoLattices](../../../Disc/Comparison/MapsOntoLattices.lean) |
| GenericLattices.lean | 1 | [Law/Transfer](Transfer.lean) → [Matrix/GenericLattices](../GenericLattices.lean) |
| Module.lean | 1 | [Law/Additivity](Additivity.lean) → [Matrix/Module](../Module.lean) |
| Theorems.lean | 1 | [Law/Theorems](Theorems.lean) → [Matrix/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
