# Kummer

[Project guide](../../../../../README.md) · [Up to AlmostPurity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.AlmostPurity.Kummer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 963 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/AlmostPurity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/Main](Main.lean) → [AlmostPurity/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_real_addValuation_of_ne_zero`

In this directory, [Kummer.ValuationEstimates](ValuationEstimates.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : N \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\exists r : \mathbb{R} , v \thinspace x = ( r : \mathsf{WithTop} \thinspace \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_real_addValuation_of_ne_zero
    {x : N}
    (hx : x ≠ 0) :
    ∃ r : ℝ, v x = (r : WithTop ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationEstimates"]
    m1["ValueGroup"]
    m2["Interpolation"]
    m3["MinimalPolynomial"]
    m4["GeneratorImprovement"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Kummer.ValuationEstimates](ValuationEstimates.lean) · [Kummer.ValueGroup](ValueGroup.lean) · [Kummer.Interpolation](Interpolation.lean) · [Kummer.MinimalPolynomial](MinimalPolynomial.lean) · [Kummer.GeneratorImprovement](GeneratorImprovement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationEstimates.lean](ValuationEstimates.lean) | [<code>isPthPowerModVal</code>](ValuationEstimates.lean#L149) | [<code>one_le_addValuation_frobenius_neg_add</code>](ValuationEstimates.lean#L142) | <code>Mathlib</code> |
| [Interpolation.lean](Interpolation.lean) | [<code>integralElementsSubring</code>](Interpolation.lean#L11) | [<code>addValuation_coeff_bound_of_interpolation</code>](Interpolation.lean#L30) | [ValuationEstimates](ValuationEstimates.lean) |
| [ValueGroup.lean](ValueGroup.lean) | — | [<code>exists_mul_pow_sub_one_val_improve</code>](ValueGroup.lean#L76) | [ValuationEstimates](ValuationEstimates.lean) |
| [GeneratorImprovement.lean](GeneratorImprovement.lean) | — | [<code>exists_le_addValuation_mul_pow_sub_one</code>](GeneratorImprovement.lean#L7) | [ValueGroup](ValueGroup.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>le_addValuation_one_add_pow_sub_terms</code>](MinimalPolynomial.lean#L10) | [ValueGroup](ValueGroup.lean) |
| [IntegralGenerator.lean](IntegralGenerator.lean) | — | [<code>integral_generator_minpoly_properties</code>](IntegralGenerator.lean#L9) | [MinimalPolynomial](MinimalPolynomial.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurity_kummer_step_holds</code>](Main.lean#L197) | [IntegralGenerator](IntegralGenerator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [AlmostPurity/Statement](../Statement.lean) → [Kummer/ValueGroup](ValueGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Kummer/Main](Main.lean) → [AlmostPurity/Main](../Main.lean) |
