# Divisors

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Divisors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 782 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [DimensionBound](DimensionBound.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/Divisors](../Divisors.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/DimensionBound](DimensionBound.lean) → [FunctionFields/Divisors](../Divisors.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_const_of_ord_nonneg`

In this directory, [Divisors.RegularFunctionsConstant](RegularFunctionsConstant.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( h : \forall V : \mathsf{Place} \thinspace k \thinspace F , 0 \le \mathsf{ord} \thinspace V \thinspace f )$

The conclusion is

$$
\exists c : k , f = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_of_ord_nonneg
    {f : F}
    (h : ∀ V : Place k F, 0 ≤ ord V f) :
    ∃ c : k, f = algebraMap k F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSupport"]
    m1["RegularFunctionsConstant"]
    m2["FiniteDimension"]
    m3["DimensionBound"]
    m4["WeakApproximation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Divisors.FiniteSupport](FiniteSupport.lean) · [Divisors.RegularFunctionsConstant](RegularFunctionsConstant.lean) · [Divisors.FiniteDimension](FiniteDimension.lean) · [Divisors.DimensionBound](DimensionBound.lean) · [Divisors.WeakApproximation](WeakApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>ordw_support_finite</code>](FiniteSupport.lean#L123) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | [<code>riemannRochSubmodule₄</code>](RiemannRochSpace.lean#L62) | [<code>span_riemannRoch_mono</code>](RiemannRochSpace.lean#L111) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [RegularFunctionsConstant.lean](RegularFunctionsConstant.lean) | — | [<code>exists_const_of_ord_nonneg</code>](RegularFunctionsConstant.lean#L86) | [FiniteSupport](FiniteSupport.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>weak_approximation_ord</code>](WeakApproximation.lean#L74) | [FiniteSupport](FiniteSupport.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>divisorOfFunction₂</code>](FiniteDimension.lean#L10) | [<code>finiteDimensional_span_riemannRoch</code>](FiniteDimension.lean#L116) | [RegularFunctionsConstant](RegularFunctionsConstant.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_span_LL_le_deg_add_one</code>](DimensionBound.lean#L150) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderAtPlace.lean | 2 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [Divisors/FiniteSupport](FiniteSupport.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisors.lean | 2 | [Divisors/DimensionBound](DimensionBound.lean) → [FunctionFields/Divisors](../Divisors.lean) |
| TowersToLine | 2 | [Divisors/FiniteSupport](FiniteSupport.lean) → [DerivationsRegularForms/ChainRule](../../TowersToLine/DerivationsRegularForms/ChainRule.lean) |
| ProPGrothendieckConjecture | 1 | [Divisors/FiniteSupport](FiniteSupport.lean) → [Inertia/Presentation](../../../ProPGrothendieckConjecture/SurfaceGroupActions/PadicSimpson/Inertia/Presentation.lean) |
