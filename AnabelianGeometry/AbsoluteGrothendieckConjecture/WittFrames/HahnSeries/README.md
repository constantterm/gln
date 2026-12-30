# Hahn Series

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.HahnSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 388 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [CoefficientField](CoefficientField.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HahnSeries/CoefficientField](CoefficientField.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hahnNorm_eq_zero_iff`

In this directory, [HahnSeries.Norm](Norm.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{HahnSeries} \thinspace \mathbb{R} \thinspace k \rbrace$

The conclusion is

$$
\mathsf{nv} \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hahnNorm_eq_zero_iff
    {x : HahnSeries ℝ k} :
    nv x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["SphericalCompleteness"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[HahnSeries.Norm](Norm.lean) · [HahnSeries.SphericalCompleteness](SphericalCompleteness.lean) · [HahnSeries.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinNormBound.lean](AdjoinNormBound.lean) | — | [<code>adj_le</code>](AdjoinNormBound.lean#L74) | <code>Mathlib</code> |
| [Norm.lean](Norm.lean) | [<code>nv</code>](Norm.lean#L10) | [<code>coeff_C'</code>](Norm.lean#L101) | <code>Mathlib</code> |
| [SphericalCompleteness.lean](SphericalCompleteness.lean) | [<code>lim</code>](SphericalCompleteness.lean#L31) | [<code>sph</code>](SphericalCompleteness.lean#L60) | [Norm](Norm.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>coefficientProperties_holds₂</code>](CoefficientField.lean#L8) | [AdjoinNormBound](AdjoinNormBound.lean) |
| [Main.lean](Main.lean) | [<code>HahnSeriesNormedField</code>](Main.lean#L34) | [<code>hahnSeriesFieldExistence_holds</code>](Main.lean#L42) | [SphericalCompleteness](SphericalCompleteness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [HahnSeries/CoefficientField](CoefficientField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [HahnSeries/CoefficientField](CoefficientField.lean) → [WittFrames/Main](../Main.lean) |
