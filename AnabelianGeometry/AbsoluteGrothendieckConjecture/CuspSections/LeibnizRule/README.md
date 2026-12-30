# Leibniz Rule

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.LeibnizRule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [BilinearProductRule](BilinearProductRule.lean), imported by [SenOperatorOnFunctions/FiniteFunctions/TensorProduct](../../SenOperatorOnFunctions/FiniteFunctions/TensorProduct.lean). Follow that import in reverse to see the surrounding argument.

[LeibnizRule/BilinearProductRule](BilinearProductRule.lean) → [FiniteFunctions/TensorProduct](../../SenOperatorOnFunctions/FiniteFunctions/TensorProduct.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leib_cat_bil`

In this directory, [LeibnizRule.CocycleProductRule](CocycleProductRule.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace n : \mathbb{N} \rbrace$

- $( x \thinspace y : \mathsf{W0} \thinspace R \thinspace n \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `leib_bil`, $\mathbf{N3}$ denotes `leib_cat`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( \mathbf{N3} \thinspace R \thinspace n ) \thinspace x \thinspace y = \mathsf{truncMul} \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leib_cat_bil
    {R n : ℕ}
    (x y : W0 R n → ℂ_[p]) :
    leib_bil p (leib_cat R n) x y = truncMul x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CocycleProductRule"]
    m2["Implications"]
    m3["VertexStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LeibnizRule.Basic](Basic.lean) · [LeibnizRule.CocycleProductRule](CocycleProductRule.lean) · [Assembly.Implications](../Assembly/Implications.lean) · [Assembly.VertexStep](../Assembly/VertexStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BilinearProductRule.lean](BilinearProductRule.lean) | [<code>leib_bil</code>](BilinearProductRule.lean#L16) | [<code>leib_rule</code>](BilinearProductRule.lean#L107) | [MagnusExpansion/DerivativeUnique](../../DepthTwo/MagnusExpansion/DerivativeUnique.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>leib_trans_of</code>](EquivariantMap.lean#L37) | [BilinearProductRule](BilinearProductRule.lean) |
| [Basic.lean](Basic.lean) | [<code>truncationMatrix</code>](Basic.lean#L11) | [<code>leib_bas_of</code>](Basic.lean#L128) | [EquivariantMap](EquivariantMap.lean) |
| [CocycleProductRule.lean](CocycleProductRule.lean) | [<code>leib_cat</code>](CocycleProductRule.lean#L11) | [<code>leib_leib_of</code>](CocycleProductRule.lean#L51) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [MagnusExpansion/DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |
| MarkedGroupsManyCusps | 1 | [DerivativeNaturality/Main](../../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |
| TruncatedSeries | 1 | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LeibnizRule/Basic](Basic.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| SenOperatorOnFunctions | 2 | [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) → [FiniteFunctions/TensorProduct](../../SenOperatorOnFunctions/FiniteFunctions/TensorProduct.lean) |
| IwasawaAlgebraModules | 1 | [LeibnizRule/EquivariantMap](EquivariantMap.lean) → [OpenSubgroups/AbelianizationKernel](../../IwasawaAlgebraModules/OpenSubgroups/AbelianizationKernel.lean) |
