# Laurent Series

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.LaurentSeries</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

Source headings in this subtree · 7 def, 1 structure, 2 abbrev, 2 instance, 86 theorem.

## Reading path

One exit from this directory is [Convergent](Convergent.lean), imported by [Modular/Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean). Follow that import in reverse to see the surrounding argument.

[LaurentSeries/Convergent](Convergent.lean) → [Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean) → … 8 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `poleOrderLE_sub_iff`

In this directory, [LaurentSeries.Pole](Pole.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \psi : \mathsf{StartsWith} \thinspace \psi \thinspace ( - A ) \thinspace c )$

The conclusion is

$$
\mathsf{PoleOrderLE} \thinspace ( A - 1 ) \thinspace ( \varphi - \psi ) \leftrightarrow \mathsf{StartsWith} \thinspace \varphi \thinspace ( - A ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poleOrderLE_sub_iff
    (hψ : StartsWith ψ (-A) c) :
    PoleOrderLE (A - 1) (φ - ψ) ↔ StartsWith φ (-A) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Pole"]
    m2["LaurentSeries"]
    m3["Convergent"]
    m4["Holomorphic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LaurentSeries.Basic](Basic.lean) · [LaurentSeries.Pole](Pole.lean) · [Expansions.LaurentSeries](../Modular/Expansions/LaurentSeries.lean) · [LaurentSeries.Convergent](Convergent.lean) · [Expansions.Holomorphic](../Modular/Expansions/Holomorphic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isScalarTower_algebra_self</code>](Basic.lean#L20) | [<code>derivation_apply</code>](Basic.lean#L199) | [Compatibility/Lemmas](../Compatibility/Lemmas.lean) |
| [Pole.lean](Pole.lean) | [<code>StartsWith</code>](Pole.lean#L43) | [<code>coeff_neg_one_inv_mul_derivative_eq_order</code>](Pole.lean#L242) | [Basic](Basic.lean) |
| [Gauss.lean](Gauss.lean) | — | [<code>isGreatest_valuation_coeff_mul</code>](Gauss.lean#L36) | [Basic](Basic.lean) |
| [Convergent.lean](Convergent.lean) | [<code>convergent</code>](Convergent.lean#L43) | [<code>differentiableOn_eval_of_coeff_neg_eq_zero</code>](Convergent.lean#L144) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [LaurentSeries/Basic](Basic.lean) |
| CommutativeAlgebra | 1 | [IntegralExtension/Basic](../CommutativeAlgebra/IntegralExtension/Basic.lean) → [LaurentSeries/Convergent](Convergent.lean) |
| Compatibility | 1 | [Compatibility/Lemmas](../Compatibility/Lemmas.lean) → [LaurentSeries/Basic](Basic.lean) |
| Complex | 1 | [Holomorphic/Extension](../Complex/Holomorphic/Extension.lean) → [LaurentSeries/Convergent](Convergent.lean) |
| PowerSeries | 1 | [PowerSeries/Adic](../PowerSeries/Adic.lean) → [LaurentSeries/Convergent](Convergent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 4 | [LaurentSeries/Convergent](Convergent.lean) → [Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean) |
