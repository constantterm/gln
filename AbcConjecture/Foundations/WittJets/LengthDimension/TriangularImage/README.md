# Triangular Image

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.TriangularImage</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 222 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Triangularity](Triangularity.lean), imported by [Effective/Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean). Follow that import in reverse to see the surrounding argument.

[TriangularImage/Triangularity](Triangularity.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `reg_zero`

In this directory, [TriangularImage.ExponentCounts](ExponentCounts.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace B ]$

- $\lbrace c : \mathbb{R} \rbrace$

- $( \mathsf{hc} : 0 \le c )$

- $( N : \mathbb{R} )$

The conclusion is

$$
\mathsf{Reg} \thinspace ( 0 : B \to \mathbb{R} ) \thinspace c \thinspace N = \mathsf{Spx} \thinspace B \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_zero
    {B : Type}
    [Fintype B]
    {c : ℝ}
    (hc : 0 ≤ c)
    (N : ℝ) :
    Reg (0 : B → ℝ) c N = Spx B N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellOperators"]
    m1["ExponentCounts"]
    m2["Triangularity"]
    m3["Kernel"]
    m4["Psi"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LengthDimension.CellOperators](../CellOperators.lean) · [TriangularImage.ExponentCounts](ExponentCounts.lean) · [TriangularImage.Triangularity](Triangularity.lean) · [LengthDimension.Kernel](../Kernel.lean) · [Correspondence.Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentCounts.lean](ExponentCounts.lean) | — | [<code>count_low</code>](ExponentCounts.lean#L73) | [LengthDimension/CellOperators](../CellOperators.lean) |
| [Triangularity.lean](Triangularity.lean) | — | [<code>count_le_image</code>](Triangularity.lean#L94) | [ExponentCounts](ExponentCounts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellOperators.lean | 1 | [LengthDimension/CellOperators](../CellOperators.lean) → [TriangularImage/ExponentCounts](ExponentCounts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [TriangularImage/Triangularity](Triangularity.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) |
| PsiMap.lean | 1 | [TriangularImage/Triangularity](Triangularity.lean) → [LengthDimension/PsiMap](../PsiMap.lean) |
