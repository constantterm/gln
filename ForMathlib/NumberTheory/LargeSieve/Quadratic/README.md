# Quadratic

[Project guide](../../../../README.md) · [Up to LargeSieve](../README.md)

<code>ForMathlib.NumberTheory.LargeSieve.Quadratic</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 271 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 8 def, 5 theorem.

## Reading path

One exit from this directory is [Mellin](Mellin.lean), imported by [NumberTheory/ExplicitFormula/Growth](../../ExplicitFormula/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Quadratic/Mellin](Mellin.lean) → [ExplicitFormula/Growth](../../ExplicitFormula/Growth.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `real_Gamma_le`

In a related module on the import path, [ExplicitFormula.Growth](../../ExplicitFormula/Growth.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Mellin"]
    m1["Growth"]
    m2["Quadratic.Proof.Defs"]
    m3["GammaNorm"]
    m4["ExplicitFormula.<br/>Proof.Defs"]
    m5["CompletionFactors"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[Quadratic.Mellin](Mellin.lean) · [ExplicitFormula.Growth](../../ExplicitFormula/Growth.lean) · [Proof.Defs](Proof/Defs.lean) · [Analysis.GammaNorm](../../../Analysis/GammaNorm.lean) · [Proof.Defs](../../ExplicitFormula/Proof/Defs.lean) · [Parameters.CompletionFactors](../../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>chi</code>](Proof/Defs.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mellin.lean](Mellin.lean) | — | [<code>exists_psi_eq_integral</code>](Mellin.lean#L185) | [Proof/Defs](Proof/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Analysis/GammaNorm](../../../Analysis/GammaNorm.lean) → [Quadratic/Mellin](Mellin.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) → [Proof/Defs](Proof/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 1 | [Quadratic/Mellin](Mellin.lean) → [ExplicitFormula/Growth](../../ExplicitFormula/Growth.lean) |
