# Words

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Words</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 204 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Closure](Closure.lean), imported by [Foundations/Places/Words](../Words.lean). Follow that import in reverse to see the surrounding argument.

[Words/Closure](Closure.lean) → [Places/Words](../Words.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sharp_graph`

In this directory, [Words.Induction](Induction.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $( t : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{Z} )$

- $( S : A . M . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{sharp} \thinspace ( \mathsf{img} \thinspace ( \mathsf{graphM} \thinspace t ) \thinspace S ) = \mathsf{img} \thinspace t \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sharp_graph
    [DecidableEq ι]
    (t : Matrix κ ι ℤ)
    (S : A.M.Sub ι) :
    sharp (img (graphM t) S) = img t S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["Induction"]
    m2["Elements"]
    m3["Words"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Places.Degree](../Degree.lean) · [Words.Induction](Induction.lean) · [DefinableSubmodules.Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) · [Places.Words](../Words.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Closure.lean](Closure.lean) | — | [<code>word_sInf</code>](Closure.lean#L22) | [HadamardValuedLattices/FiniteLengthLattices](../../HadamardValuedLattices/FiniteLengthLattices.lean) |
| [Induction.lean](Induction.lean) | [<code>CutClosed</code>](Induction.lean#L108) | [<code>of_word</code>](Induction.lean#L151) | [Places/Degree](../Degree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Places/Degree](../Degree.lean) → [Words/Induction](Induction.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/FiniteLengthLattices](../../HadamardValuedLattices/FiniteLengthLattices.lean) → [Words/Closure](Closure.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) → [Words/Induction](Induction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words.lean | 2 | [Words/Closure](Closure.lean) → [Places/Words](../Words.lean) |
