# Deformations

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Deformations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,233 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 78 theorem.

## Reading path

One exit from this directory is [BasisLemma](BasisLemma.lean), imported by [CurvesPositiveCharacteristic/Assembly/Part03](../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Deformations/BasisLemma](BasisLemma.lean) → [Assembly/Part03](../Assembly/Part03.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_LS_iff_orderFiltration`

In this directory, [Deformations.OrderFiltration](OrderFiltration.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Dv} \thinspace k \thinspace F )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `RiemannRochSubmodule`, $\mathbf{N2}$ denotes `orderGeSubmodule`.

The conclusion is

$$
a \in \mathbf{N1}_{5} \thinspace E \leftrightarrow \forall V , a \in \mathbf{N2}_{2} \thinspace V \thinspace ( - E \thinspace V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LS_iff_orderFiltration
    (E : Dv k F)
    (a : F) :
    a ∈ RiemannRochSubmodule₅ E ↔ ∀ V, a ∈ orderGeSubmodule₂ V (-E V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InversesInSubring"]
    m1["OrderFiltration"]
    m2["DualFunction"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Deformations.InversesInSubring](InversesInSubring.lean) · [Deformations.OrderFiltration](OrderFiltration.lean) · [Deformations.DualFunction](DualFunction.lean) · [Assembly.Part03](../Assembly/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanCoefficients.lean](SpanCoefficients.lean) | — | [<code>w_holds</code>](SpanCoefficients.lean#L72) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [BasisLemma.lean](BasisLemma.lean) | — | [<code>basis_lemma_holds</code>](BasisLemma.lean#L72) | [SpanCoefficients](SpanCoefficients.lean) |
| [DualFunctionLemmas.lean](DualFunctionLemmas.lean) | [<code>principalPartCoeff</code>](DualFunctionLemmas.lean#L71) | [<code>ph_succ_zero</code>](DualFunctionLemmas.lean#L93) | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) |
| [DualFunctionals.lean](DualFunctionals.lean) | — | [<code>exists_dual_functionals_of_linearIndependent</code>](DualFunctionals.lean#L107) | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) |
| [InversesInSubring.lean](InversesInSubring.lean) | [<code>tensorComponent</code>](InversesInSubring.lean#L10) | [<code>exists_inv_mem_baseChange</code>](InversesInSubring.lean#L152) | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) |
| [FrobeniusStableSpan.lean](FrobeniusStableSpan.lean) | [<code>derivationOfLeibniz₂</code>](FrobeniusStableSpan.lean#L7) | [<code>coeff_pow_char_mem_span_range</code>](FrobeniusStableSpan.lean#L92) | [DualFunctionals](DualFunctionals.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>orderGeSubmodule₂</code>](OrderFiltration.lean#L13) | [<code>lTensor_mem_baseChange_orderFiltration</code>](OrderFiltration.lean#L120) | [InversesInSubring](InversesInSubring.lean) |
| [BoundedOrder.lean](BoundedOrder.lean) | — | [<code>boundedOrderStatement_of</code>](BoundedOrder.lean#L154) | [FrobeniusStableSpan](FrobeniusStableSpan.lean) |
| [DualFunction.lean](DualFunction.lean) | — | [<code>dualFunctionStatement_of_principalParts</code>](DualFunction.lean#L165) | [OrderFiltration](OrderFiltration.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 4 | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) → [Deformations/DualFunctionLemmas](DualFunctionLemmas.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Deformations/BasisLemma](BasisLemma.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
