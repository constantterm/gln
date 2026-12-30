# Unit Factorization

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.UnitFactorization</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 736 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitFactorization/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_mem_rationalPart_A`

In this directory, [UnitFactorization.CoefficientSubrings](CoefficientSubrings.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL3} : \mathsf{L3} )$

The conclusion is

$$
\forall t \in k . 1 , S . C . c \thinspace t \in \mathsf{RationalPart} \thinspace S \thinspace S . C . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_mem_rationalPart_A
    (hL3 : L3) :
    ∀ t ∈ k.1, S.C.c t ∈ RationalPart S S.C.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerFactorization"]
    m1["CoefficientSubrings"]
    m2["Classes"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitFactorization.PowerFactorization](PowerFactorization.lean) · [UnitFactorization.CoefficientSubrings](CoefficientSubrings.lean) · [UnitFactorization.Classes](Classes.lean) · [UnitFactorization.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RationalSeriesSubring₃</code>](Defs.lean#L10) | [<code>isClosed_rationalPart_B</code>](Defs.lean#L16) | [LineData/IntegralSubring](../LineData/IntegralSubring.lean) |
| [DecompositionStatement.lean](DecompositionStatement.lean) | [<code>PolarSeriesDecomposition</code>](DecompositionStatement.lean#L7) | — | [Defs](Defs.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>exists_inv_mem_subring_of_norm_sub_one_lt</code>](Monomials.lean#L38) | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>polarSeriesDecomposition_holds</code>](Decomposition.lean#L12) | [DecompositionStatement](DecompositionStatement.lean) |
| [Inverses.lean](Inverses.lean) | — | [<code>rationalUnitInverses_holds</code>](Inverses.lean#L108) | [Monomials](Monomials.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>productPowerUnitFactorisation_of</code>](Reduction.lean#L7) | [Monomials](Monomials.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>padicLog_coe_subring_of_tendsto</code>](Logarithm.lean#L42) | [Decomposition](Decomposition.lean) |
| [PowerFactorization.lean](PowerFactorization.lean) | — | [<code>exists_pow_pow_eq_mul_units_of_log</code>](PowerFactorization.lean#L34) | [Logarithm](Logarithm.lean) |
| [CoefficientSubrings.lean](CoefficientSubrings.lean) | — | [<code>mem_series_rationalSeriesSubring_of_rationalPart</code>](CoefficientSubrings.lean#L93) | [PowerFactorization](PowerFactorization.lean) |
| [Classes.lean](Classes.lean) | — | [<code>normalFormsFromLogarithms_of</code>](Classes.lean#L8) | [CoefficientSubrings](CoefficientSubrings.lean) |
| [Main.lean](Main.lean) | — | [<code>productPowerUnitFactorisation_holds</code>](Main.lean#L33) | [Classes](Classes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSeries | 1 | [LaurentSeries/UnitCriterion](../LaurentSeries/UnitCriterion.lean) → [UnitFactorization/Defs](Defs.lean) |
| LineData | 1 | [LineData/IntegralSubring](../LineData/IntegralSubring.lean) → [UnitFactorization/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoVariableSeries | 1 | [UnitFactorization/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) |
