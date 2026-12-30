# Reduction Basis

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionBasis</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[ReductionBasis/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LtL_red_zero`

In this directory, [ReductionBasis.WeightedLifts](WeightedLifts.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace M . n \rbrace$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : ( M . V \thinspace i ) . \mathsf{valuation} \thinspace x \lt 1 )$

The conclusion is

$$
x \in M . V \thinspace i \land M . \mathsf{red} \thinspace i \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LtL_red_zero
    {i : Fin M.n}
    {x : F}
    (hx : (M.V i).valuation x < 1) :
    x ∈ M.V i ∧ M.red i x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalInequality"]
    m1["WeightedLifts"]
    m2["MinpolyCoefficients"]
    m3["Denominators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Defectless.FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) · [ReductionBasis.WeightedLifts](WeightedLifts.lean) · [GaussProlongation.MinpolyCoefficients](../../Valuations/GaussProlongation/MinpolyCoefficients.lean) · [ReductionBasis.Denominators](Denominators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pivoting.lean](Pivoting.lean) | [<code>ConstantReduction₂</code>](Pivoting.lean#L11) | [<code>exists_integral_basis_reduction_linearIndependent</code>](Pivoting.lean#L22) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [WeightedLifts.lean](WeightedLifts.lean) | — | [<code>linearIndependent_weighted_lifts</code>](WeightedLifts.lean#L90) | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>red_combination_of_unit_denominator</code>](Denominators.lean#L36) | [WeightedLifts](WeightedLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>weightedOrthonormalBasis_of_noDefect</code>](Main.lean#L9) | [Denominators](Denominators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [ReductionBasis/Main](Main.lean) |
| Valuations | 2 | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) → [ReductionBasis/WeightedLifts](WeightedLifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ReductionBasis/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| GenusOfReduction | 1 | [ReductionBasis/Main](Main.lean) → [GenusOfReduction/ReducedFunctions](../GenusOfReduction/ReducedFunctions.lean) |
