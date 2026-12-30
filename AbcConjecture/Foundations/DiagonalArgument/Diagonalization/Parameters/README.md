# Parameters

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.Parameters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,352 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 33 def, 11 structure, 9 abbrev, 218 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DiagonalArgument/Diagonalization/Parameters](../Parameters.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/Defs](Defs.lean) → [Diagonalization/Parameters](../Parameters.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `max_add`

In this directory, [Parameters.BinaryLogarithms](BinaryLogarithms.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c : \mathbb{N} )$

The conclusion is

$$
\mathsf{max} \thinspace a \thinspace b + c = \mathsf{max} \thinspace ( a + c ) \thinspace ( b + c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem max_add
    (a b c : ℕ) :
    max a b + c = max (a + c) (b + c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arithmetic"]
    m1["BinaryLogarithms"]
    m2["Choice"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Nets.Arithmetic](../../Nets/Arithmetic.lean) · [Parameters.BinaryLogarithms](BinaryLogarithms.lean) · [Parameters.Choice](Choice.lean) · [Parameters.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryLogarithms.lean](BinaryLogarithms.lean) | [<code>Up</code>](BinaryLogarithms.lean#L9) | [<code>mul_max</code>](BinaryLogarithms.lean#L62) | [Nets/Arithmetic](../../Nets/Arithmetic.lean) |
| [Defs.lean](Defs.lean) | [<code>Cst</code>](Defs.lean#L20) | — | [Boxes/ThinConsistency](../../Boxes/ThinConsistency.lean) |
| [Choice.lean](Choice.lean) | [<code>Logs</code>](Choice.lean#L11) | [<code>Choice.flat</code>](Choice.lean#L134) | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | [<code>Small</code>](Constants.lean#L18) | [<code>isPowTwo_card_cellWindowIndex</code>](Constants.lean#L112) | [Choice](Choice.lean) |
| [Existence.lean](Existence.lean) | [<code>expI₂</code>](Existence.lean#L16) | [<code>exists_choice</code>](Existence.lean#L50) | [Choice](Choice.lean) |
| [ComplexityBoundsCost.lean](ComplexityBoundsCost.lean) | — | [<code>up_r</code>](ComplexityBoundsCost.lean#L169) | [Constants](Constants.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>x28</code>](Boxes.lean#L84) | [ComplexityBoundsCost](ComplexityBoundsCost.lean) |
| [InnerLevel.lean](InnerLevel.lean) | — | [<code>d5</code>](InnerLevel.lean#L108) | [ComplexityBoundsCost](ComplexityBoundsCost.lean) |
| [OuterLevel.lean](OuterLevel.lean) | — | [<code>b5</code>](OuterLevel.lean#L124) | [ComplexityBoundsCost](ComplexityBoundsCost.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>endP</code>](Conclusion.lean#L169) | [OuterLevel](OuterLevel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Boxes/ThinConsistency](../../Boxes/ThinConsistency.lean) → [Parameters/Defs](Defs.lean) |
| Conclusion.lean | 1 | [Diagonalization/Conclusion](../Conclusion.lean) → [Parameters/Defs](Defs.lean) |
| InnerSplitting.lean | 1 | [Diagonalization/InnerSplitting](../InnerSplitting.lean) → [Parameters/Defs](Defs.lean) |
| Nets | 1 | [Nets/Arithmetic](../../Nets/Arithmetic.lean) → [Parameters/BinaryLogarithms](BinaryLogarithms.lean) |
| SplittingLevel.lean | 1 | [Diagonalization/SplittingLevel](../SplittingLevel.lean) → [Parameters/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters.lean | 5 | [Parameters/Boxes](Boxes.lean) → [Diagonalization/Parameters](../Parameters.lean) |
