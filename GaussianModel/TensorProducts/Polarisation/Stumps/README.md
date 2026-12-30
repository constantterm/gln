# Stumps

[Project guide](../../../../README.md) · [Up to Polarisation](../README.md)

<code>GaussianModel.TensorProducts.Polarisation.Stumps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 584 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 inductive, 53 theorem.

## Reading path

One exit from this directory is [Shallowness](Shallowness.lean), imported by [TensorProducts/Polarisation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stumps/Shallowness](Shallowness.lean) → [Polarisation/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `congr`

In this directory, [Stumps.Defs](Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Combines} \thinspace R \thinspace S \thinspace x )$

- $( e : \forall i , x \thinspace i = y \thinspace i )$

The conclusion is

$$
\mathsf{Combines} \thinspace R \thinspace S \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congr
    (h : Combines R S x)
    (e : ∀ i, x i = y i) :
    Combines R S y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractStatement"]
    m1["Defs"]
    m2["Shallowness"]
    m3["DivisorAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Polarisation.AbstractStatement](../AbstractStatement.lean) · [Stumps.Defs](Defs.lean) · [Stumps.Shallowness](Shallowness.lean) · [Stumps.DivisorAction](DivisorAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | [<code>factors</code>](Products.lean#L24) | [<code>_root_.GaussianTensorProducts.Theory.Solid.exists_products</code>](Products.lean#L122) | [LocalCalculus/Uniform](../../LocalCalculus/Uniform.lean) |
| [Defs.lean](Defs.lean) | [<code>Combines</code>](Defs.lean#L9) | [<code>IsCycle.isStump</code>](Defs.lean#L43) | [Polarisation/AbstractStatement](../AbstractStatement.lean) |
| [DivisorAction.lean](DivisorAction.lean) | [<code>Cuts</code>](DivisorAction.lean#L14) | [<code>_root_.GaussianTensorProducts.Theory.IsDivisorClassCombination.exists_acts</code>](DivisorAction.lean#L216) | [Defs](Defs.lean) |
| [Sign.lean](Sign.lean) | — | [<code>HasSign.stump</code>](Sign.lean#L11) | [DivisorAction](DivisorAction.lean) |
| [Shallowness.lean](Shallowness.lean) | [<code>Theory.Banded</code>](Shallowness.lean#L12) | [<code>piece</code>](Shallowness.lean#L120) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 2 | [Base/Primitive](../../Base/Primitive.lean) → [Stumps/Shallowness](Shallowness.lean) |
| AbstractStatement.lean | 1 | [Polarisation/AbstractStatement](../AbstractStatement.lean) → [Stumps/Defs](Defs.lean) |
| DominatedProducts.lean | 1 | [Polarisation/DominatedProducts](../DominatedProducts.lean) → [Stumps/Products](Products.lean) |
| LocalCalculus | 1 | [LocalCalculus/Uniform](../../LocalCalculus/Uniform.lean) → [Stumps/Products](Products.lean) |
| QuadraticErrorBoundsCost | 1 | [QuadraticErrorBoundsCost/Rules](../QuadraticErrorBoundsCost/Rules.lean) → [Stumps/DivisorAction](DivisorAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Stumps/Shallowness](Shallowness.lean) → [Polarisation/Main](../Main.lean) |
