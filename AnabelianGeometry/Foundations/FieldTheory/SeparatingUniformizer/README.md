# Separating Uniformizer

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.SeparatingUniformizer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ConstantReduction/SeparatingElement](../../Curves/ConstantReduction/SeparatingElement.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingUniformizer/Main](Main.lean) → [ConstantReduction/SeparatingElement](../../Curves/ConstantReduction/SeparatingElement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_frobeniusPowerSubfield`

In this directory, [SeparatingUniformizer.PowerSubfield](PowerSubfield.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

Here $\mathbf{N1}$ denotes `FrobeniusPowerSubfield`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace F \thinspace l \leftrightarrow \exists b : F , b^{l} = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_frobeniusPowerSubfield
    {a : F} :
    a ∈ FrobeniusPowerSubfield F l ↔ ∃ b : F, b ^ l = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSubfield"]
    m1["Main"]
    m2["AdjoinTop"]
    m3["SeparatingElement"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[SeparatingUniformizer.PowerSubfield](PowerSubfield.lean) · [SeparatingUniformizer.Main](Main.lean) · [SeparatingUniformizer.AdjoinTop](AdjoinTop.lean) · [ConstantReduction.SeparatingElement](../../Curves/ConstantReduction/SeparatingElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSubfield.lean](PowerSubfield.lean) | [<code>FrobeniusPowerSubfield</code>](PowerSubfield.lean#L8) | [<code>finrank_frobeniusPowerSubfield_le</code>](PowerSubfield.lean#L60) | <code>Mathlib</code> |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>pow_expChar_pow_mem_of_mem_adjoin</code>](FrobeniusPowers.lean#L6) | <code>Mathlib</code> |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_separating_transcendental₃</code>](SeparatingElement.lean#L30) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [AdjoinTop.lean](AdjoinTop.lean) | — | [<code>adjoin_frobeniusPowerSubfield_eq_top_of_not_pow</code>](AdjoinTop.lean#L9) | [PowerSubfield](PowerSubfield.lean) |
| [Transcendental.lean](Transcendental.lean) | — | [<code>transcendental_of_isUnif₂</code>](Transcendental.lean#L31) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformiserSeparating_holds</code>](Main.lean#L12) | [Transcendental](Transcendental.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [SeparatingUniformizer/Transcendental](Transcendental.lean) |
| Curves | 1 | [Places/SeparatingUniformiser](../../Curves/Places/SeparatingUniformiser.lean) → [SeparatingUniformizer/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [SeparatingUniformizer/Main](Main.lean) → [ConstantFieldExtension/SeparatingElement](../../Curves/ConstantFieldExtension/SeparatingElement.lean) |
| RigidGeometry | 1 | [SeparatingUniformizer/Main](Main.lean) → [LocalDivisibility/Main](../../RigidGeometry/LocalDivisibility/Main.lean) |
