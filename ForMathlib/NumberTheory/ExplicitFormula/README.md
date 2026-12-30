# Explicit Formula

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.ExplicitFormula</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 149 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 8 lemma.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [Local/Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/Growth](Growth.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `real_Gamma_le`

In this directory, [ExplicitFormula.Growth](Growth.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbb{R} \rbrace$

- $( \mathsf{hx} : 1 / 4 \le x )$

- $( \mathsf{hy} : x + 2 \le y )$

The conclusion is

$$
\mathsf{Real} . \mathsf{Gamma} \thinspace x \le 4 \cdot \mathsf{Real} . \mathsf{exp} \thinspace ( 4 \cdot y^{( 5 / 4 : \mathbb{R} )} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma real_Gamma_le
    {x y : ℝ}
    (hx : 1 / 4 ≤ x)
    (hy : x + 2 ≤ y) :
    Real.Gamma x ≤ 4 * Real.exp (4 * y ^ (5 / 4 : ℝ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Growth"]
    m2["Mellin"]
    m3["CompletionFactors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proof.Defs](Proof/Defs.lean) · [ExplicitFormula.Growth](Growth.lean) · [Quadratic.Mellin](../LargeSieve/Quadratic/Mellin.lean) · [Parameters.CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>transform</code>](Proof/Defs.lean#L6) |
| [Xi](Xi/README.md) | 1 | [<code>xi</code>](Xi/Defs.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | — | [<code>hasDerivAt_Gammaℝ</code>](Growth.lean#L113) | [Proof/Defs](Proof/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Proof/Defs](Proof/Defs.lean) |
| LargeSieve | 1 | [Quadratic/Mellin](../LargeSieve/Quadratic/Mellin.lean) → [ExplicitFormula/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [ExplicitFormula/Growth](Growth.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) |
