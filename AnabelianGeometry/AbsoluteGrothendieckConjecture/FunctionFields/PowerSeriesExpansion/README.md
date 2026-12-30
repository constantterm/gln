# Power Series Expansion

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PowerSeriesExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 352 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [CoefficientBound](CoefficientBound.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PowerSeriesExpansion](../PowerSeriesExpansion.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesExpansion/CoefficientBound](CoefficientBound.lean) → [FunctionFields/PowerSeriesExpansion](../PowerSeriesExpansion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_annihilating_polynomial_derivative_ne_zero`

In this directory, [PowerSeriesExpansion.AlgebraicPowerSeriesEquation](AlgebraicPowerSeriesEquation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace k ]$

- $( \varphi : \mathsf{PowerSeries} \thinspace k )$

- $( h : \exists P : k [ X ] [ X ] , P \ne 0 \land \mathbf{N1} \thinspace \varphi \thinspace P = 0 )$

Here $\mathbf{N1}$ denotes `evalAtPowerSeries`.

The conclusion is

$$
\exists P : k [ X ] [ X ] , \mathbf{N1} \thinspace \varphi \thinspace P = 0 \land \mathbf{N1} \thinspace \varphi \thinspace ( \mathsf{derivative} \thinspace P ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_annihilating_polynomial_derivative_ne_zero
    [CharZero k]
    (φ : PowerSeries k)
    (h : ∃ P : k[X][X], P ≠ 0 ∧ evalAtPowerSeries φ P = 0) :
    ∃ P : k[X][X], evalAtPowerSeries φ P = 0 ∧ evalAtPowerSeries φ (derivative P) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicPower<br/>SeriesEquation"]
    m1["CoefficientBound"]
    m2["PowerSeriesExpansion"]
    m0 --> m1
    m1 --> m2
```

[PowerSeriesExpansion.AlgebraicPowerSeriesEquation](AlgebraicPowerSeriesEquation.lean) · [PowerSeriesExpansion.CoefficientBound](CoefficientBound.lean) · [FunctionFields.PowerSeriesExpansion](../PowerSeriesExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicPowerSeriesEquation.lean](AlgebraicPowerSeriesEquation.lean) | [<code>evalAtPowerSeries</code>](AlgebraicPowerSeriesEquation.lean#L8) | [<code>exists_algebraic_powerSeries_fixedPoint_equation</code>](AlgebraicPowerSeriesEquation.lean#L32) | <code>Mathlib</code> |
| [ParameterExpansion.lean](ParameterExpansion.lean) | — | [<code>existsUnique_parameter_expansion_ringHom</code>](ParameterExpansion.lean#L46) | <code>Mathlib</code> |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>coeffBoundedSubring</code>](CoefficientBound.lean#L8) | [<code>algebraic_powerSeries_coeff_mem_and_norm_le_pow</code>](CoefficientBound.lean#L33) | [AlgebraicPowerSeriesEquation](AlgebraicPowerSeriesEquation.lean) |
| [ExpansionAtPlace.lean](ExpansionAtPlace.lean) | — | [<code>expansion_at_place_holds</code>](ExpansionAtPlace.lean#L12) | [ParameterExpansion](ParameterExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [PowerSeriesExpansion/ExpansionAtPlace](ExpansionAtPlace.lean) |
| TraceStatements.lean | 1 | [FunctionFields/TraceStatements](../TraceStatements.lean) → [PowerSeriesExpansion/ExpansionAtPlace](ExpansionAtPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeriesExpansion.lean | 2 | [PowerSeriesExpansion/CoefficientBound](CoefficientBound.lean) → [FunctionFields/PowerSeriesExpansion](../PowerSeriesExpansion.lean) |
