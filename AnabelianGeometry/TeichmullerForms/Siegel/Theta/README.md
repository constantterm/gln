# Theta

[Project guide](../../../../README.md) · [Up to Siegel](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel.Theta</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,557 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 161 theorem.

## Reading path

One exit from this directory is [Means](Means.lean), imported by [TeichmullerForms/Siegel/Immersion](../Immersion.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Means](Means.lean) → [Siegel/Immersion](../Immersion.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_eq_one_iff`

In this directory, [Theta.SymplecticForm](SymplecticForm.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

The conclusion is

$$
e \thinspace z = 1 \leftrightarrow \exists k : \mathbb{Z} , z = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_eq_one_iff
    {z : ℂ} :
    e z = 1 ↔ ∃ k : ℤ, z = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SymplecticForm"]
    m2["Gaussian"]
    m3["StrongApproximation"]
    m4["Profinite"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Siegel.Defs](../Defs.lean) · [Theta.SymplecticForm](SymplecticForm.lean) · [Theta.Gaussian](Gaussian.lean) · [Siegel.StrongApproximation](../StrongApproximation.lean) · [Galois.Profinite](../Galois/Profinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymplecticForm.lean](SymplecticForm.lean) | [<code>adjoint</code>](SymplecticForm.lean#L99) | [<code>theta_eq_tsum</code>](SymplecticForm.lean#L156) | [Siegel/Defs](../Defs.lean) |
| [Gaussian.lean](Gaussian.lean) | [<code>IsPositive</code>](Gaussian.lean#L11) | [<code>norm_e_quadratic</code>](Gaussian.lean#L110) | [SymplecticForm](SymplecticForm.lean) |
| [Analytic.lean](Analytic.lean) | — | [<code>continuousAt_theta</code>](Analytic.lean#L99) | [Gaussian](Gaussian.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | — | [<code>tsum_gaussian_smul_le</code>](PoissonSummation.lean#L114) | [Gaussian](Gaussian.lean) |
| [Means.lean](Means.lean) | [<code>ballMean</code>](Means.lean#L24) | [<code>tsum_sq_le</code>](Means.lean#L104) | [Siegel/Basic](../Basic.lean) |
| [Metric.lean](Metric.lean) | [<code>periods</code>](Metric.lean#L19) | [<code>lengthSq_moebius</code>](Metric.lean#L228) | [PoissonSummation](PoissonSummation.lean) |
| [Product.lean](Product.lean) | [<code>meanSquare</code>](Product.lean#L45) | [<code>hasSum_norm_theta_sq</code>](Product.lean#L187) | [Metric](Metric.lean) |
| [Estimates.lean](Estimates.lean) | [<code>frequency</code>](Estimates.lean#L30) | [<code>norm_ballCoeff_sub_le</code>](Estimates.lean#L156) | [Product](Product.lean) |
| [Lefschetz.lean](Lefschetz.lean) | — | [<code>exists_theta_ne_zero</code>](Lefschetz.lean#L59) | [Analytic](Analytic.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Converges</code>](Convergence.lean#L12) | [<code>exists_tendsto</code>](Convergence.lean#L202) | [Estimates](Estimates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Siegel/Basic](../Basic.lean) → [Theta/Means](Means.lean) |
| Defs.lean | 1 | [Siegel/Defs](../Defs.lean) → [Theta/SymplecticForm](SymplecticForm.lean) |
| Transformation.lean | 1 | [Siegel/Transformation](../Transformation.lean) → [Theta/Lefschetz](Lefschetz.lean) |
| Uniqueness.lean | 1 | [Siegel/Uniqueness](../Uniqueness.lean) → [Theta/Convergence](Convergence.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 12 | [Theta/Analytic](Analytic.lean) → [Span/MomentBound](../../Theta/Span/MomentBound.lean) |
| ProPReciprocityLaw | 3 | [Theta/Analytic](Analytic.lean) → [Reduction/Theta](../../../ProPReciprocityLaw/Reduction/Theta.lean) |
| Prym | 3 | [Theta/Analytic](Analytic.lean) → [Prym/ThetaBranches](../../Prym/ThetaBranches.lean) |
| Hecke | 2 | [Theta/Gaussian](Gaussian.lean) → [Hecke/ThetaAnalytic](../../Hecke/ThetaAnalytic.lean) |
| Transfer | 2 | [Theta/Metric](Metric.lean) → [Analytic/Leaves](../../Transfer/Analytic/Leaves.lean) |
