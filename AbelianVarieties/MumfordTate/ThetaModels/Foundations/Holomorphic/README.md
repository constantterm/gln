# Holomorphic

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Holomorphic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 843 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Osgood](Osgood.lean), imported by [AbelianVarieties/ThetaFrames/MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Osgood](Osgood.lean) → [ThetaFrames/MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `analyticOnNhd_of_differentiableOn`

In this directory, [Holomorphic.Osgood](Osgood.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $\lbrace f : E \to F \rbrace$

- $( \mathsf{hf} : \mathbf{N1} \thinspace \mathbb{C} \thinspace f \thinspace U )$

Here $\mathbf{N1}$ denotes `DifferentiableOn`.

The conclusion is

$$
\mathsf{AnalyticOnNhd} \thinspace \mathbb{C} \thinspace f \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem analyticOnNhd_of_differentiableOn
    (hU : IsOpen U)
    {f : E → F}
    (hf : DifferentiableOn ℂ f U) :
    AnalyticOnNhd ℂ f U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Osgood"]
    m1["Denominator"]
    m2["MeromorphicSums"]
    m3["QuasiPeriod"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Holomorphic.Osgood](Osgood.lean) · [Holomorphic.Denominator](Denominator.lean) · [ThetaFrames.MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) · [ThetaFunction.QuasiPeriod](../ThetaFunction/QuasiPeriod.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Osgood.lean](Osgood.lean) | — | [<code>exists_compact_maximum_off_zeros</code>](Osgood.lean#L185) | <code>Mathlib.Analysis.CStarAlgebra.ContinuousMap</code> |
| [Denominator.lean](Denominator.lean) | [<code>circleFunctional</code>](Denominator.lean#L203) | [<code>annihilates_monic_of_cramer</code>](Denominator.lean#L415) | [Osgood](Osgood.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>exists_least_denominator</code>](CommonDenominator.lean#L17) | [Denominator](Denominator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 1 | [AbelianVariety/Point](../AbelianVariety/Point.lean) → [Holomorphic/CommonDenominator](CommonDenominator.lean) |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [Holomorphic/CommonDenominator](CommonDenominator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexTorus | 1 | [Holomorphic/CommonDenominator](CommonDenominator.lean) → [ComplexTorus/RiemannForm](../ComplexTorus/RiemannForm.lean) |
| ProjectiveModel | 1 | [Holomorphic/Osgood](Osgood.lean) → [ProjectiveModel/ClosedField](../ProjectiveModel/ClosedField.lean) |
| TateForms | 1 | [Holomorphic/Osgood](Osgood.lean) → [ThetaFrames/MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) |
| ThetaFunction | 1 | [Holomorphic/Osgood](Osgood.lean) → [ThetaFunction/QuasiPeriod](../ThetaFunction/QuasiPeriod.lean) |
