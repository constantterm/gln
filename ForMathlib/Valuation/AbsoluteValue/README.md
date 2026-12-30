# Absolute Value

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.AbsoluteValue</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 387 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteValue/Basic](Basic.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_valuationSubring`

In this directory, [AbsoluteValue.Basic](Basic.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : K \rbrace$

Here $\mathbf{N1}$ denotes `valuationSubring`.

The conclusion is

$$
a \in v . \mathbf{N1} \thinspace \mathsf{hv} \leftrightarrow v \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_valuationSubring
    {a : K} :
    a ∈ v.valuationSubring hv ↔ v a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence"]
    m1["Basic"]
    m2["Real"]
    m3["Roots"]
    m4["AbsoluteValue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Valuation.Congruence](../Congruence.lean) · [AbsoluteValue.Basic](Basic.lean) · [AbsoluteValue.Real](Real.lean) · [Height.Roots](../../Height/Roots.lean) · [Place.AbsoluteValue](../../NumberField/Place/AbsoluteValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>instIsUltrametricDistCompletion</code>](Basic.lean#L5) | [<code>_root_.IsNonarchimedean.absoluteValue_comp</code>](Basic.lean#L118) | [Valuation/Congruence](../Congruence.lean) |
| [Real.lean](Real.lean) | [<code>instMulArchimedeanValueGroupOfKrullDimLEOfNatNatSubtypeMemValuationSubring</code>](Real.lean#L13) | [<code>_root_.Valuation.IsGaussFamily.exists_map_eq_map_algebraMap_of_isAlgebraic</code>](Real.lean#L85) | [Basic](Basic.lean) |
| [ValuativeCriteria.lean](ValuativeCriteria.lean) | — | [<code>Ideal.mem_integralClosure_of_forall_valuation</code>](ValuativeCriteria.lean#L145) | [Real](Real.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ball.lean | 1 | [Valuation/Ball](../Ball.lean) → [AbsoluteValue/ValuativeCriteria](ValuativeCriteria.lean) |
| CommutativeAlgebra | 1 | [IntegralExtension/Ideal](../../CommutativeAlgebra/IntegralExtension/Ideal.lean) → [AbsoluteValue/ValuativeCriteria](ValuativeCriteria.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [AbsoluteValue/ValuativeCriteria](ValuativeCriteria.lean) |
| Congruence.lean | 1 | [Valuation/Congruence](../Congruence.lean) → [AbsoluteValue/Basic](Basic.lean) |
| Gauss | 1 | [Gauss/Family](../Gauss/Family.lean) → [AbsoluteValue/Real](Real.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Inertia | 3 | [AbsoluteValue/Basic](Basic.lean) → [Inertia/Basic](../Inertia/Basic.lean) |
| AsymptoticSpectrum | 2 | [AbsoluteValue/Basic](Basic.lean) → [Tensor/RealPowers](../../AsymptoticSpectrum/Tensor/RealPowers.lean) |
| GaussianModel | 2 | [AbsoluteValue/ValuativeCriteria](ValuativeCriteria.lean) → [OneDenominator/ClearingDenominators](../../../GaussianModel/AbcAndZeta/WittVanishing/OneDenominator/ClearingDenominators.lean) |
| NumberField | 2 | [AbsoluteValue/Basic](Basic.lean) → [Place/AbsoluteValue](../../NumberField/Place/AbsoluteValue.lean) |
| Height | 1 | [AbsoluteValue/Basic](Basic.lean) → [Height/Roots](../../Height/Roots.lean) |
