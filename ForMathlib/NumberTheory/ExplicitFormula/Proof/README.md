# Proof

[Project guide](../../../../README.md) · [Up to ExplicitFormula](../README.md)

<code>ForMathlib.NumberTheory.ExplicitFormula.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/ExplicitFormula/Growth](../Growth.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [ExplicitFormula/Growth](../Growth.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `real_Gamma_le`

In a related module on the import path, [ExplicitFormula.Growth](../Growth.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Proof.Defs"]
    m1["Growth"]
    m2["Complements"]
    m3["Xi.Defs"]
    m4["Mellin"]
    m5["CompletionFactors"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[Proof.Defs](Defs.lean) · [ExplicitFormula.Growth](../Growth.lean) · [ForMathlib.Complements](../../../Complements.lean) · [Xi.Defs](../Xi/Defs.lean) · [Quadratic.Mellin](../../LargeSieve/Quadratic/Mellin.lean) · [Parameters.CompletionFactors](../../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>transform</code>](Defs.lean#L6) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/Defs](Defs.lean) |
| Xi | 1 | [Xi/Defs](../Xi/Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth.lean | 1 | [Proof/Defs](Defs.lean) → [ExplicitFormula/Growth](../Growth.lean) |
