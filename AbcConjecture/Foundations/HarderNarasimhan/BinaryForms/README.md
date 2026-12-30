# Binary Forms

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.BinaryForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 70 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [JetTheory/RankTwo/Mobius](../../JetTheory/RankTwo/Mobius.lean). Follow that import in reverse to see the surrounding argument.

[BinaryForms/FieldExtension](FieldExtension.lean) → [RankTwo/Mobius](../../JetTheory/RankTwo/Mobius.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `px_ne_zero_or_py_ne_zero`

In this directory, [BinaryForms.MobiusSubstitution](MobiusSubstitution.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{OnePoint} \thinspace k )$

The conclusion is

$$
\mathsf{px} \thinspace s \ne 0 \lor \mathsf{py} \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem px_ne_zero_or_py_ne_zero
    (s : OnePoint k) :
    px s ≠ 0 ∨ py s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["MobiusSubstitution"]
    m2["Mobius"]
    m3["WeightIntervals"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BinaryForms.Basic](Basic.lean) · [BinaryForms.MobiusSubstitution](MobiusSubstitution.lean) · [RankTwo.Mobius](../../JetTheory/RankTwo/Mobius.lean) · [RankTwo.WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>form</code>](Basic.lean#L13) | [<code>exists_eq_mul_ratio</code>](Basic.lean#L206) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>lineVal_map</code>](FieldExtension.lean#L31) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [MobiusSubstitution.lean](MobiusSubstitution.lean) | [<code>sub</code>](MobiusSubstitution.lean#L13) | [<code>lineVal_fibre</code>](MobiusSubstitution.lean#L210) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) → [BinaryForms/FieldExtension](FieldExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [BinaryForms/FieldExtension](FieldExtension.lean) → [RankTwo/Mobius](../../JetTheory/RankTwo/Mobius.lean) |
