# Gamma Pole Count

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.GammaPoleCount</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/GammaPoleCount/ArchimedeanParameterShift](../Proofs/GammaPoleCount/ArchimedeanParameterShift.lean). Follow that import in reverse to see the surrounding argument.

[GammaPoleCount/Statement](Statement.lean) → [GammaPoleCount/ArchimedeanParameterShift](../Proofs/GammaPoleCount/ArchimedeanParameterShift.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_tR`

In a related module on the import path, [GammaPoleCount.PoleIndicatorEntry](../Proofs/GammaPoleCount/PoleIndicatorEntry.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbf{N1} \rbrace$

- $\lbrace w : \mathbb{Z} \times \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `ArchimedeanParameterMultiset`.

The conclusion is

$$
w \in \mathsf{tR} \thinspace a \thinspace b \leftrightarrow \exists x \in a , \exists y \in b , x + y = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tR
    {a b : ArchimedeanParameterMultiset}
    {w : ℤ × ℂ} :
    w ∈ tR a b ↔ ∃ x ∈ a, ∃ y ∈ b, x + y = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaPoleCount.Statement"]
    m1["PoleIndicatorEntry"]
    m2["GodementJacquet<br/>Denominator"]
    m3["SelbergClass.Statement"]
    m4["ExponentsFromTransfers"]
    m5["Archimedean<br/>ParameterShift"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[GammaPoleCount.Statement](Statement.lean) · [GammaPoleCount.PoleIndicatorEntry](../Proofs/GammaPoleCount/PoleIndicatorEntry.lean) · [ArchimedeanConverse.GodementJacquetDenominator](../ArchimedeanConverse/GodementJacquetDenominator.lean) · [SelbergClass.Statement](../SelbergClass/Statement.lean) · [Background.ExponentsFromTransfers](../Background/ExponentsFromTransfers.lean) · [GammaPoleCount.ArchimedeanParameterShift](../Proofs/GammaPoleCount/ArchimedeanParameterShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Env</code>](Statement.lean#L24) | — | [SelbergClass/Statement](../SelbergClass/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/GodementJacquetDenominator](../ArchimedeanConverse/GodementJacquetDenominator.lean) → [GammaPoleCount/Statement](Statement.lean) |
| Background | 1 | [Background/ExponentsFromTransfers](../Background/ExponentsFromTransfers.lean) → [GammaPoleCount/Statement](Statement.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../SelbergClass/Statement.lean) → [GammaPoleCount/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 10 | [GammaPoleCount/Statement](Statement.lean) → [GammaPoleCount/ArchimedeanComposition](../Proofs/GammaPoleCount/ArchimedeanComposition.lean) |
| EveryPlace | 1 | [GammaPoleCount/Statement](Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |
