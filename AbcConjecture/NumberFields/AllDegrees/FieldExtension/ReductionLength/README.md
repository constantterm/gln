# Reduction Length

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.ReductionLength</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [CharacterBlocks](CharacterBlocks.lean), imported by [AllDegrees/FieldExtension/ReductionLength](../ReductionLength.lean). Follow that import in reverse to see the surrounding argument.

[ReductionLength/CharacterBlocks](CharacterBlocks.lean) → [FieldExtension/ReductionLength](../ReductionLength.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterBlocks.lean](CharacterBlocks.lean#L158) at line 158

~~~lean
theorem length_map_kronecker_le {κ : Type} [Fintype κ] (X : M.Sub (ι × n)) {B : Matrix n n K} (C : Matrix n κ K)
~~~

From [RegularMatrixFactor.lean](RegularMatrixFactor.lean#L8) at line 8

~~~lean
theorem exists_rhoBar_eq_mul (ω : Basis (Fin (finrank ℚ 𝔽)) ℤ (𝓞 𝔽)) (τ : 𝓞 𝔽 →+* K) {f : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterBlocks.lean](CharacterBlocks.lean) | [<code>rowMat</code>](CharacterBlocks.lean#L10) | [<code>length_map_kronecker_le</code>](CharacterBlocks.lean#L158) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [FrobeniusConjugateCharacters.lean](FrobeniusConjugateCharacters.lean) | [<code>rhoBar</code>](FrobeniusConjugateCharacters.lean#L9) | [<code>exists_pow_ne</code>](FrobeniusConjugateCharacters.lean#L47) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [RegularMatrixFactor.lean](RegularMatrixFactor.lean) | — | [<code>exists_rhoBar_eq_mul</code>](RegularMatrixFactor.lean#L8) | [FrobeniusConjugateCharacters](FrobeniusConjugateCharacters.lean) |
| [UnramifiedElements.lean](UnramifiedElements.lean) | — | [<code>exists_cut_elements</code>](UnramifiedElements.lean#L82) | [FrobeniusConjugateCharacters](FrobeniusConjugateCharacters.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarExtension.lean | 2 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [ReductionLength/CharacterBlocks](CharacterBlocks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionLength.lean | 3 | [ReductionLength/CharacterBlocks](CharacterBlocks.lean) → [FieldExtension/ReductionLength](../ReductionLength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
