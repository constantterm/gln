# Xi

[Project guide](../../../../README.md) · [Up to ExplicitFormula](../README.md)

<code>ForMathlib.NumberTheory.ExplicitFormula.Xi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ExplicitFormula/Proof/Defs](../Proof/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Xi/Defs](Defs.lean) → [Proof/Defs](../Proof/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m2["Xi.Defs"]
    m3["Mellin"]
    m4["CompletionFactors"]
    m5["Complements"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Proof.Defs](../Proof/Defs.lean) · [ExplicitFormula.Growth](../Growth.lean) · [Xi.Defs](Defs.lean) · [Quadratic.Mellin](../../LargeSieve/Quadratic/Mellin.lean) · [Parameters.CompletionFactors](../../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) · [ForMathlib.Complements](../../../Complements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>xi</code>](Defs.lean#L5) | — | <code>Mathlib.NumberTheory.LSeries.RiemannZeta</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proof | 1 | [Xi/Defs](Defs.lean) → [Proof/Defs](../Proof/Defs.lean) |
