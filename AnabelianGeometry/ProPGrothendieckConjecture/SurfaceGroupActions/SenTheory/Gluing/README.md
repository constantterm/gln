# Gluing

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Gluing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,151 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 76 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [SenTheory/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Approximation](Approximation.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_Af_mem_iff_inv_mem_Z`

In this directory, [Gluing.ChartImage](ChartImage.lean#L74) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsAffinoidOrLineDomain`.

The conclusion is

$$
\exists Y , \mathbf{N1} \thinspace p \thinspace Y \land \forall z \ne 0 , z \in Y \leftrightarrow z^{-1} \in c . Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Af_mem_iff_inv_mem_Z :
    ∃ Y, IsAffinoidOrLineDomain p Y ∧ ∀ z ≠ 0, z ∈ Y ↔ z⁻¹ ∈ c.Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFactor<br/>Specialisation"]
    m1["ChartImage"]
    m2["GaussNorm"]
    m3["PolynomialGrowth"]
    m4["CompletionCharts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Basic.LinearFactorSpecialisation](../Basic/LinearFactorSpecialisation.lean) · [Gluing.ChartImage](ChartImage.lean) · [Charts.GaussNorm](../Charts/GaussNorm.lean) · [Gluing.PolynomialGrowth](PolynomialGrowth.lean) · [SmoothFibreTowers.CompletionCharts](../../SmoothFibreTowers/CompletionCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarPart.lean](PolarPart.lean) | — | [<code>exists_polarPart_ball</code>](PolarPart.lean#L98) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [ConnectedLine.lean](ConnectedLine.lean) | — | [<code>ml_of_m1</code>](ConnectedLine.lean#L77) | [Charts/GaussNorm](../Charts/GaussNorm.lean) |
| [OneHole.lean](OneHole.lean) | [<code>hasSmallSplitting</code>](OneHole.lean#L83) | [<code>m1_holds₃</code>](OneHole.lean#L164) | [PolarPart](PolarPart.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>wi_of_ev_la_un_sn_cv_s1</code>](Approximation.lean#L49) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [PolynomialLimit.lean](PolynomialLimit.lean) | [<code>indicatorRootPolynomial</code>](PolynomialLimit.lean#L31) | [<code>exists_polynomial_of_tendsto_natDegree_le</code>](PolynomialLimit.lean#L47) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [ChartImage.lean](ChartImage.lean) | — | [<code>exists_chart_image_line</code>](ChartImage.lean#L103) | [Basic/LinearFactorSpecialisation](../Basic/LinearFactorSpecialisation.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | [<code>growthWeight</code>](PolynomialApproximation.lean#L8) | [<code>exists_polynomial_approx_natDegree_le</code>](PolynomialApproximation.lean#L77) | [Basic/LinearFactorSpecialisation](../Basic/LinearFactorSpecialisation.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>gl0_of_ev_gm_ml</code>](PolynomialGrowth.lean#L35) | [ChartImage](ChartImage.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>s2_of_ev_gl0</code>](PolynomialValues.lean#L98) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [FinitelyManyValues.lean](FinitelyManyValues.lean) | — | [<code>s1_of_ev_gm_gl0_s2</code>](FinitelyManyValues.lean#L113) | [PolynomialValues](PolynomialValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) → [Gluing/Approximation](Approximation.lean) |
| Charts | 2 | [Charts/GaussNorm](../Charts/GaussNorm.lean) → [Gluing/ConnectedLine](ConnectedLine.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Gluing/FinitelyManyValues](FinitelyManyValues.lean) |
| TraceOneStatements.lean | 1 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Gluing/PolarPart](PolarPart.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Gluing/Approximation](Approximation.lean) → [Assembly/Main](../Assembly/Main.lean) |
| PadicSimpson | 6 | [Gluing/OneHole](OneHole.lean) → [Charts/WeightedGluing](../../PadicSimpson/Charts/WeightedGluing.lean) |
| AtEveryPrime | 5 | [Gluing/Approximation](Approximation.lean) → [Gluing/Approximation](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Gluing/Approximation.lean) |
| SmoothFibreTowers | 3 | [Gluing/Approximation](Approximation.lean) → [SmoothFibreTowers/AverageExtension](../../SmoothFibreTowers/AverageExtension.lean) |
| Curves | 1 | [Gluing/ConnectedLine](ConnectedLine.lean) → [Section13/Part09](../../../Curves/LemmasTwentyOne/Section13/Part09.lean) |
