# Last Row

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.LastRow</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 863 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LastRow/Coefficients](Coefficients.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_maximalCompact_iff_ordDet`

In this directory, [LastRow.Kernels](Kernels.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace v \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `AdicGeneralLinear`.

The conclusion is

$$
x \in \mathsf{KO} \thinspace v \thinspace n \leftrightarrow \mathsf{IsIntegralAt}_{2} \thinspace x \land \mathsf{ordDet} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_maximalCompact_iff_ordDet
    {x : AdicGeneralLinear v n} :
    x ∈ KO v n ↔ IsIntegralAt₂ x ∧ ordDet x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Recurrences"]
    m1["Kernels"]
    m2["UnconditionalLemmas"]
    m3["Statements"]
    m4["OperatorNorm"]
    m5["SphericalOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LastRow.Recurrences](Recurrences.lean) · [LastRow.Kernels](Kernels.lean) · [CircleMethodConverse.UnconditionalLemmas](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/UnconditionalLemmas.lean) · [Assembly.Statements](../Assembly/Statements.lean) · [LastRow.OperatorNorm](OperatorNorm.lean) · [LastRow.SphericalOperator](SphericalOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recurrences.lean](Recurrences.lean) | [<code>HasMirabolicBlocks</code>](Recurrences.lean#L162) | [<code>exists_conv</code>](Recurrences.lean#L204) | <code>Mathlib</code> |
| [Kernels.lean](Kernels.lean) | [<code>IsLastRowCongruent</code>](Kernels.lean#L31) | [<code>tri</code>](Kernels.lean#L94) | [Recurrences](Recurrences.lean) |
| [OperatorNorm.lean](OperatorNorm.lean) | — | [<code>s_rowNorm</code>](OperatorNorm.lean#L192) | [Kernels](Kernels.lean) |
| [SphericalOperator.lean](SphericalOperator.lean) | [<code>ColInv</code>](SphericalOperator.lean#L24) | [<code>ker_left</code>](SphericalOperator.lean#L143) | [Kernels](Kernels.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Good</code>](Coefficients.lean#L36) | [<code>s_row</code>](Coefficients.lean#L128) | [SphericalOperator](SphericalOperator.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [ConductorGrowth/FunctionalEquationExponent](../../../GeneralLinear/NumberFields/LFunctions/ConductorGrowth/FunctionalEquationExponent.lean) → [LastRow/OperatorNorm](OperatorNorm.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [LastRow/Kernels](Kernels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LastRow/Coefficients](Coefficients.lean) → [Assembly/Main](../Assembly/Main.lean) |
