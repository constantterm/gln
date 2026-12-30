# Marked Line

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.Foundations.Theta.MarkedLine</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,103 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 7 instance, 185 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](Main.lean) → [Theta/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_inj`

In this directory, [MarkedLine.PolynomialModule](PolynomialModule.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace p \thinspace q : \mathsf{Fin} \thinspace N \rbrace$

The conclusion is

$$
k \cdot N + p = l \cdot N + q \leftrightarrow k = l \land p = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_inj
    {N : ℕ}
    {p q : Fin N} :
    k * N + p = l * N + q ↔ k = l ∧ p = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissible"]
    m1["PolynomialModule"]
    m2["Defs"]
    m3["HermiteInterpolation"]
    m4["Action"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MarkedLine.Admissible](Admissible.lean) · [MarkedLine.PolynomialModule](PolynomialModule.lean) · [Theta.Defs](../Defs.lean) · [MarkedLine.HermiteInterpolation](HermiteInterpolation.lean) · [MarkedLine.Action](../../../LanglandsGroup/Models/Scale/Theta/MarkedLine/Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Admissible.lean](Admissible.lean) | [<code>TamePoly</code>](Admissible.lean#L87) | [<code>ops_ext</code>](Admissible.lean#L245) | [Theta/MatrixAction](../MatrixAction.lean) |
| [PolynomialModule.lean](PolynomialModule.lean) | [<code>blk</code>](PolynomialModule.lean#L10) | [<code>op_taylor</code>](PolynomialModule.lean#L169) | [Admissible](Admissible.lean) |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | [<code>T</code>](HermiteInterpolation.lean#L10) | [<code>smul_obeys_iff</code>](HermiteInterpolation.lean#L165) | [PolynomialModule](PolynomialModule.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>diffOp</code>](DifferentialOperators.lean#L12) | [<code>exists_section</code>](DifferentialOperators.lean#L110) | [HermiteInterpolation](HermiteInterpolation.lean) |
| [CauchyMatrix.lean](CauchyMatrix.lean) | [<code>unit</code>](CauchyMatrix.lean#L26) | [<code>mem_fractions</code>](CauchyMatrix.lean#L79) | [DifferentialOperators](DifferentialOperators.lean) |
| [Value.lean](Value.lean) | — | [<code>sum_excess_step_le_sum_mark</code>](Value.lean#L189) | [DifferentialOperators](DifferentialOperators.lean) |
| [Main.lean](Main.lean) | [<code>lines</code>](Main.lean#L82) | [<code>le_layer</code>](Main.lean#L66) | [Value](Value.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [MarkedLine/PolynomialModule](PolynomialModule.lean) |
| MatrixAction.lean | 1 | [Theta/MatrixAction](../MatrixAction.lean) → [MarkedLine/Admissible](Admissible.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 7 | [MarkedLine/Main](Main.lean) → [MarkedLine/Main](../../../LanglandsGroup/Models/Scale/Theta/MarkedLine/Main.lean) |
| Main.lean | 1 | [MarkedLine/Main](Main.lean) → [Theta/Main](../Main.lean) |
| Motives | 1 | [MarkedLine/Main](Main.lean) → [MarkedLine/FermatBinomial](../../Motives/NumberFields/MarkedLine/FermatBinomial.lean) |
