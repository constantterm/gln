# Generator Cell

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.GeneratorCell</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 292 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [BoxLengths](BoxLengths.lean), imported by [Effective/Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean). Follow that import in reverse to see the surrounding argument.

[GeneratorCell/BoxLengths](BoxLengths.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_cube`

In this directory, [GeneratorCell.BoxLengths](BoxLengths.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbb{R} \rbrace$

- $\lbrace v : B \to \mathbb{R} \rbrace$

The conclusion is

$$
v \in \mathsf{cube} \thinspace B \thinspace x \thinspace y \leftrightarrow \forall \beta , x \le v \thinspace \beta \land v \thinspace \beta \le y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cube
    {x y : ℝ}
    {v : B → ℝ} :
    v ∈ cube B x y ↔ ∀ β, x ≤ v β ∧ v β ≤ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellCounts"]
    m1["BoxLengths"]
    m2["RelativeLengthBasic"]
    m3["Kernel"]
    m4["Psi"]
    m5["GeneratorCell"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeneratorCell.CellCounts](CellCounts.lean) · [GeneratorCell.BoxLengths](BoxLengths.lean) · [DefinableSubmodules.RelativeLengthBasic](../../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [LengthDimension.Kernel](../Kernel.lean) · [Correspondence.Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) · [LengthDimension.GeneratorCell](../GeneratorCell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellCounts.lean](CellCounts.lean) | [<code>cells</code>](CellCounts.lean#L37) | [<code>exists_good</code>](CellCounts.lean#L93) | <code>Mathlib</code> |
| [BoxLengths.lean](BoxLengths.lean) | [<code>cube</code>](BoxLengths.lean#L17) | [<code>le_length_box</code>](BoxLengths.lean#L151) | [CellCounts](CellCounts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernel.lean | 1 | [LengthDimension/Kernel](../Kernel.lean) → [GeneratorCell/BoxLengths](BoxLengths.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthBasic](../../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) → [GeneratorCell/BoxLengths](BoxLengths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratorCell.lean | 1 | [GeneratorCell/BoxLengths](BoxLengths.lean) → [LengthDimension/GeneratorCell](../GeneratorCell.lean) |
| NumberFields | 1 | [GeneratorCell/BoxLengths](BoxLengths.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) |
