# Series Isometry

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.SeriesIsometry</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Derivative](Derivative.lean), imported by [SenDataFromTilt/FormalGroupOperator/OperatorFromCocycles](../OperatorFromCocycles.lean). Follow that import in reverse to see the surrounding argument.

[SeriesIsometry/Derivative](Derivative.lean) → [FormalGroupOperator/OperatorFromCocycles](../OperatorFromCocycles.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chi_eq_one_iff_inertiaCyclotomicChar`

In this directory, [SeriesIsometry.Derivative](Derivative.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `baseGaloisGroup`, $\mathbf{N2}$ denotes `inertiaCyclotomicCharVal`, $\mathbf{N3}$ denotes `inertiaCyclotomicChar`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma = 1 \leftrightarrow \mathbf{N3} \thinspace p \thinspace \sigma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_eq_one_iff_inertiaCyclotomicChar
    (σ : baseGaloisGroup p) :
    inertiaCyclotomicCharVal p σ = 1 ↔ inertiaCyclotomicChar p σ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equivariance"]
    m1["Derivative"]
    m2["OperatorUniqueness"]
    m3["OperatorFromCocycles"]
    m4["IntegralEigenvectors"]
    m5["DerivativeComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SeriesIsometry.Equivariance](Equivariance.lean) · [SeriesIsometry.Derivative](Derivative.lean) · [FormalGroupOperator.OperatorUniqueness](../OperatorUniqueness.lean) · [FormalGroupOperator.OperatorFromCocycles](../OperatorFromCocycles.lean) · [CuspRelations.IntegralEigenvectors](../../../DepthTwo/CuspRelations/IntegralEigenvectors.lean) · [MultiplicativeLeafOperator.DerivativeComparison](../../../SingleWeightOne/MultiplicativeLeafOperator/DerivativeComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_sharpRadiusElement_pos_lt_one</code>](Basic.lean#L156) | [SenDataFromTilt/StepStatements](../../StepStatements.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>seqToPowerSeriesEquivariant_holds</code>](Equivariance.lean#L111) | [Basic](Basic.lean) |
| [Derivative.lean](Derivative.lean) | [<code>cocycleMatrixAtRadius</code>](Derivative.lean#L20) | [<code>derivative_eq_under_coeff_isometry</code>](Derivative.lean#L90) | [Equivariance](Equivariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorUniqueness.lean | 1 | [FormalGroupOperator/OperatorUniqueness](../OperatorUniqueness.lean) → [SeriesIsometry/Derivative](Derivative.lean) |
| SenOperatorRankOne | 1 | [ActionDerivative/ExponentDerivative](../../../SenOperatorRankOne/ActionDerivative/ExponentDerivative.lean) → [SeriesIsometry/Equivariance](Equivariance.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [SeriesIsometry/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [SeriesIsometry/Derivative](Derivative.lean) → [CuspRelations/IntegralEigenvectors](../../../DepthTwo/CuspRelations/IntegralEigenvectors.lean) |
| OperatorConditional.lean | 1 | [SeriesIsometry/Basic](Basic.lean) → [FormalGroupOperator/OperatorConditional](../OperatorConditional.lean) |
| OperatorFromCocycles.lean | 1 | [SeriesIsometry/Derivative](Derivative.lean) → [FormalGroupOperator/OperatorFromCocycles](../OperatorFromCocycles.lean) |
| SingleWeightOne | 1 | [SeriesIsometry/Derivative](Derivative.lean) → [MultiplicativeLeafOperator/DerivativeComparison](../../../SingleWeightOne/MultiplicativeLeafOperator/DerivativeComparison.lean) |
