# Marked Line

[Project guide](../../../../../../README.md) · [Up to Blocks](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.ExactSolutions.Blocks.MarkedLine</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,108 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 7 instance, 185 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwoLegs/Patterns/SolutionCount](../../../Patterns/SolutionCount.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](Main.lean) → [Patterns/SolutionCount](../../../Patterns/SolutionCount.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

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
    m0["AdmissiblePolynomials"]
    m1["PolynomialModule"]
    m2["Defs"]
    m3["HermiteInterpolation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedLine.AdmissiblePolynomials](AdmissiblePolynomials.lean) · [MarkedLine.PolynomialModule](PolynomialModule.lean) · [Blocks.Defs](../Defs.lean) · [MarkedLine.HermiteInterpolation](HermiteInterpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissiblePolynomials.lean](AdmissiblePolynomials.lean) | [<code>TamePoly</code>](AdmissiblePolynomials.lean#L87) | [<code>ops_ext</code>](AdmissiblePolynomials.lean#L245) | [Blocks/FunctorialAction](../FunctorialAction.lean) |
| [PolynomialModule.lean](PolynomialModule.lean) | [<code>blk</code>](PolynomialModule.lean#L10) | [<code>op_taylor</code>](PolynomialModule.lean#L169) | [AdmissiblePolynomials](AdmissiblePolynomials.lean) |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | [<code>T</code>](HermiteInterpolation.lean#L11) | [<code>smul_obeys_iff</code>](HermiteInterpolation.lean#L166) | [PolynomialModule](PolynomialModule.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>diffOp</code>](DifferentialOperators.lean#L13) | [<code>exists_section</code>](DifferentialOperators.lean#L111) | [HermiteInterpolation](HermiteInterpolation.lean) |
| [CauchyMatrix.lean](CauchyMatrix.lean) | [<code>unit</code>](CauchyMatrix.lean#L27) | [<code>mem_fractions</code>](CauchyMatrix.lean#L80) | [DifferentialOperators](DifferentialOperators.lean) |
| [Value.lean](Value.lean) | — | [<code>sum_excess_step_le₂</code>](Value.lean#L190) | [DifferentialOperators](DifferentialOperators.lean) |
| [Main.lean](Main.lean) | [<code>lines</code>](Main.lean#L83) | [<code>le_layer</code>](Main.lean#L67) | [Value](Value.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Blocks/Defs](../Defs.lean) → [MarkedLine/PolynomialModule](PolynomialModule.lean) |
| FunctorialAction.lean | 1 | [Blocks/FunctorialAction](../FunctorialAction.lean) → [MarkedLine/AdmissiblePolynomials](AdmissiblePolynomials.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleOperators.lean | 1 | [MarkedLine/AdmissiblePolynomials](AdmissiblePolynomials.lean) → [ExactSolutions/AdmissibleOperators](../../AdmissibleOperators.lean) |
| BlockFrames.lean | 1 | [MarkedLine/Value](Value.lean) → [ExactSolutions/BlockFrames](../../BlockFrames.lean) |
| Boxes | 1 | [MarkedLine/Main](Main.lean) → [Boxes/BlockMatching](../../../Boxes/BlockMatching.lean) |
| Exchange.lean | 1 | [MarkedLine/DifferentialOperators](DifferentialOperators.lean) → [ExactSolutions/Exchange](../../Exchange.lean) |
| Flow | 1 | [MarkedLine/Main](Main.lean) → [Flow/PolynomialDecomposition](../../../Flow/PolynomialDecomposition.lean) |
