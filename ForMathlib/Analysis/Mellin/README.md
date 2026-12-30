# Mellin

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Mellin</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 722 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [Laplace](Laplace.lean), imported by [ForMathlib/LFunction/PrimeError](../../LFunction/PrimeError.lean). Follow that import in reverse to see the surrounding argument.

[Mellin/Laplace](Laplace.lean) → [LFunction/PrimeError](../../LFunction/PrimeError.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `autocorrelation_nonneg`

In this directory, [Mellin.PrimePowerWeight](PrimePowerWeight.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace y : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `autocorrelation`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace q \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem autocorrelation_nonneg
    (q y : ℝ) :
    0 ≤ autocorrelation q y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Zeta"]
    m1["PrimePowerWeight"]
    m2["PrimeError"]
    m3["StepApproximation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Zeta](../../Compatibility02/Zeta.lean) · [Mellin.PrimePowerWeight](PrimePowerWeight.lean) · [LFunction.PrimeError](../../LFunction/PrimeError.lean) · [ExplicitFormula.StepApproximation](../../../GaussianModel/AbcAndZeta/Zeta/ExplicitFormula/StepApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>AddMonoidHom.periodize</code>](Basic.lean#L50) | [<code>differentiable_integral_mul_exp</code>](Basic.lean#L193) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [PrimePowerWeight.lean](PrimePowerWeight.lean) | [<code>trapezoid</code>](PrimePowerWeight.lean#L9) | [<code>integral_autocorrelation</code>](PrimePowerWeight.lean#L169) | [Compatibility02/Zeta](../../Compatibility02/Zeta.lean) |
| [Laplace.lean](Laplace.lean) | [<code>laplace</code>](Laplace.lean#L9) | [<code>isBigO_laplace_sub</code>](Laplace.lean#L179) | [Basic](Basic.lean) |
| [SmoothMean.lean](SmoothMean.lean) | [<code>HasSmoothMean</code>](SmoothMean.lean#L7) | [<code>HasTemperedLaplace.hasSmoothMean</code>](SmoothMean.lean#L113) | [Laplace](Laplace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Zeta](../../Compatibility02/Zeta.lean) → [Mellin/PrimePowerWeight](PrimePowerWeight.lean) |
| Complex | 1 | [Holomorphic/LogDerivBound](../../Complex/Holomorphic/LogDerivBound.lean) → [Mellin/Laplace](Laplace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunction | 3 | [Mellin/Laplace](Laplace.lean) → [LFunction/PrimeError](../../LFunction/PrimeError.lean) |
| Fourier | 1 | [Mellin/Basic](Basic.lean) → [Fourier/Torus](../Fourier/Torus.lean) |
| GaussianModel | 1 | [Mellin/PrimePowerWeight](PrimePowerWeight.lean) → [ExplicitFormula/StepApproximation](../../../GaussianModel/AbcAndZeta/Zeta/ExplicitFormula/StepApproximation.lean) |
