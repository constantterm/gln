# Residue

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.Residue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 instance, 46 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [Cover/ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Results](Results.lean) → [ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Idempotent.lean](Idempotent.lean#L152) at line 152

~~~lean
theorem isClosed_divides (a : E) : IsClosed {b | a ∣ᵥ b} := by
~~~

From [Field.lean](Field.lean#L177) at line 177

~~~lean
@[simp] theorem ValuedFieldHom.res_red (φ : E →ᵥ E') (a : 𝒪 E) : φ.res (red a) = red (φ.int a) := (exists_res φ).choose_spec a
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>con</code>](Field.lean#L21) | [<code>ValuedFieldHom.res_red</code>](Field.lean#L177) | [Splitting/Splittings](../Splitting/Splittings.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>isClosed_divides</code>](Idempotent.lean#L152) | [Splitting/Splittings](../Splitting/Splittings.lean) |
| [Main.lean](Main.lean) | — | — | [Field](Field.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 3 | [Splitting/Splittings](../Splitting/Splittings.lean) → [Residue/Field](Field.lean) |
| Rings | 1 | [Rings/Subring](../../Rings/Subring.lean) → [Residue/Field](Field.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 2 | [Residue/Results](Results.lean) → [Subfield/Splitting](../../Specialisation/Subfield/Splitting.lean) |
| Spectral | 2 | [Residue/Results](Results.lean) → [Lattice/Dissection](../../Spectral/Lattice/Dissection.lean) |
| AllRanks | 1 | [Residue/Main](Main.lean) → [Points/Reduction](../../../AllRanks/Weight/Points/Reduction.lean) |
| Cover | 1 | [Residue/Results](Results.lean) → [ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean) |
| Depth | 1 | [Residue/Results](Results.lean) → [Depth/Ratio](../Depth/Ratio.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
