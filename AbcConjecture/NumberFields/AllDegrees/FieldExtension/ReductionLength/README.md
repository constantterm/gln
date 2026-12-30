# Reduction Length

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.ReductionLength</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [CharacterBlocks](CharacterBlocks.lean), imported by [AllDegrees/FieldExtension/ReductionLength](../ReductionLength.lean). Follow that import in reverse to see the surrounding argument.

[ReductionLength/CharacterBlocks](CharacterBlocks.lean) → [FieldExtension/ReductionLength](../ReductionLength.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `redLengthOf`

In a related module on the import path, [FieldExtension.ReductionLength](../ReductionLength.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{RedLengthOf}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem redLengthOf :
    RedLengthOf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterBlocks"]
    m1["ReductionLength"]
    m2["ScalarExtension"]
    m3["RegularMatrixFactor"]
    m4["UnramifiedElements"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[ReductionLength.CharacterBlocks](CharacterBlocks.lean) · [FieldExtension.ReductionLength](../ReductionLength.lean) · [AllDegrees.ScalarExtension](../../ScalarExtension.lean) · [ReductionLength.RegularMatrixFactor](RegularMatrixFactor.lean) · [ReductionLength.UnramifiedElements](UnramifiedElements.lean) · [FieldExtension.Main](../Main.lean)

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
