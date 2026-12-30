# Digits

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Digits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 459 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 90 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [Local/Transport/Shrinking](../../Local/Transport/Shrinking.lean). Follow that import in reverse to see the surrounding argument.

[Digits/Levels](Levels.lean) → [Transport/Shrinking](../../Local/Transport/Shrinking.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_span_basis`

In this directory, [Digits.Basic](Basic.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : B . \mathsf{Space} \rbrace$

The conclusion is

$$
z \in \mathsf{Submodule} . \mathsf{span} \thinspace \mathbb{Z} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace B . \mathsf{basis} ) \leftrightarrow \exists a , B . \mathsf{emb} \thinspace a = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_span_basis
    {z : B.Space} :
    z ∈ Submodule.span ℤ (Set.range B.basis) ↔ ∃ a, B.emb a = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientField"]
    m1["Basic"]
    m2["Levels"]
    m3["DigitBase"]
    m4["Shrinking"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Boxes.CoefficientField](../CoefficientField.lean) · [Digits.Basic](Basic.lean) · [Digits.Levels](Levels.lean) · [Lattice.DigitBase](../../Character/Lattice/DigitBase.lean) · [Transport.Shrinking](../../Local/Transport/Shrinking.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ball</code>](Basic.lean#L92) | [<code>exists_of_len_le</code>](Basic.lean#L202) | [Boxes/CoefficientField](../CoefficientField.lean) |
| [Levels.lean](Levels.lean) | [<code>char</code>](Levels.lean#L77) | [<code>mk_integer</code>](Levels.lean#L246) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientField.lean | 1 | [Boxes/CoefficientField](../CoefficientField.lean) → [Digits/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Digits/Levels](Levels.lean) |
| Traces | 1 | [Traces/Uniform](../../Traces/Uniform.lean) → [Digits/Levels](Levels.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 3 | [Digits/Levels](Levels.lean) → [Trace/SheetsAndForm](../../FineMarks/Trace/SheetsAndForm.lean) |
| Local | 2 | [Digits/Levels](Levels.lean) → [Transport/Shrinking](../../Local/Transport/Shrinking.lean) |
| Reading | 1 | [Digits/Levels](Levels.lean) → [Reading/FillingDigits](../Reading/FillingDigits.lean) |
| Tight | 1 | [Digits/Levels](Levels.lean) → [Tight/Grading](../Tight/Grading.lean) |
