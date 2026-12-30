# Subquotient Operators

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.SubquotientOperators</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 220 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 2 abbrev, 21 theorem.

## Reading path

One exit from this directory is [InducedOperators](InducedOperators.lean), imported by [WittJets/LengthDimension/FiniteGradings](../FiniteGradings.lean). Follow that import in reverse to see the surrounding argument.

[SubquotientOperators/InducedOperators](InducedOperators.lean) → [LengthDimension/FiniteGradings](../FiniteGradings.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cls_eq_zero`

In this directory, [SubquotientOperators.InducedOperators](InducedOperators.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : a . 1 \rbrace$

The conclusion is

$$
\mathsf{cls} \thinspace h \thinspace x = 0 \leftrightarrow x . 1 \in b . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_eq_zero
    {x : a.1} :
    cls h x = 0 ↔ x.1 ∈ b.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Calculus"]
    m1["InducedOperators"]
    m2["HadamardValuedLattices"]
    m3["Endomorphisms"]
    m4["FiniteGradings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DefinableSubmodules.Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) · [SubquotientOperators.InducedOperators](InducedOperators.lean) · [Foundations.HadamardValuedLattices](../../../HadamardValuedLattices.lean) · [ChainGraded.Endomorphisms](../../../HadamardValuedLattices/ChainGraded/Endomorphisms.lean) · [LengthDimension.FiniteGradings](../FiniteGradings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedOperators.lean](InducedOperators.lean) | [<code>cls</code>](InducedOperators.lean#L49) | [<code>eq_zero_iff</code>](InducedOperators.lean#L118) | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) |
| [TensorImage.lean](TensorImage.lean) | [<code>IsFrame</code>](TensorImage.lean#L15) | [<code>mem_tensorSpan</code>](TensorImage.lean#L76) | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [ChainGraded/Endomorphisms](../../../HadamardValuedLattices/ChainGraded/Endomorphisms.lean) → [SubquotientOperators/InducedOperators](InducedOperators.lean) |
| HadamardValuedLattices.lean | 2 | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) → [SubquotientOperators/InducedOperators](InducedOperators.lean) |
| Preliminaries | 2 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [SubquotientOperators/InducedOperators](InducedOperators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGradings.lean | 2 | [SubquotientOperators/InducedOperators](InducedOperators.lean) → [LengthDimension/FiniteGradings](../FiniteGradings.lean) |
