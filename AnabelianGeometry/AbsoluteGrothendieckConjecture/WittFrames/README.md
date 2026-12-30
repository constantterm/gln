# Witt Frames

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames</code>

**Scope.** 5 local files, 41 Lean files including subdirectories, 3,751 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 def, 3 structure, 223 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../LeafFromCurves/Main.lean). Follow that import in reverse to see the surrounding argument.

[WittFrames/Main](Main.lean) → [LeafFromCurves/Main](../LeafFromCurves/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hahnNorm_eq_zero_iff`

In this subtree, [HahnSeries.Norm](HahnSeries/Norm.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[HahnSeries.Norm](HahnSeries/Norm.lean) · [HahnSeries.SphericalCompleteness](HahnSeries/SphericalCompleteness.lean) · [HahnSeries.Main](HahnSeries/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicClosedness](AlgebraicClosedness/README.md) | 4 | [<code>uniqueness_holds₂</code>](AlgebraicClosedness/AbsoluteValueUniqueness.lean#L37) |
| [Descent](Descent/README.md) | 4 | [<code>descentModP_of_bestApproximation</code>](Descent/Descent.lean#L125) |
| [FrameDescent](FrameDescent/README.md) | 2 | [<code>frameDescent_of_descentModP</code>](FrameDescent/InductionStep.lean#L94) |
| [FrameKeyLemma](FrameKeyLemma/README.md) | 1 | [<code>wittFrameKeyStatement_of_finiteDimensionality</code>](FrameKeyLemma/Main.lean#L78) |
| [FrobeniusSolutions](FrobeniusSolutions/README.md) | 2 | [<code>finiteDimensionality_holds</code>](FrobeniusSolutions/Finiteness.lean#L146) |
| [HahnSeries](HahnSeries/README.md) | 5 | [<code>coefficientProperties_holds₂</code>](HahnSeries/CoefficientField.lean#L8) |
| [HahnSeriesInstance](HahnSeriesInstance/README.md) | 1 | [<code>in_of</code>](HahnSeriesInstance/Main.lean#L30) |
| [IntegralWittVectors](IntegralWittVectors/README.md) | 3 | [<code>fr_mul</code>](IntegralWittVectors/FrameChange.lean#L68) |
| [IsometricExtension](IsometricExtension/README.md) | 5 | [<code>ex_of</code>](IsometricExtension/Extension.lean#L40) |
| [OrthonormalBases](OrthonormalBases/README.md) | 5 | [<code>frameModP_holds</code>](OrthonormalBases/InitialFrame.lean#L113) |
| [SphericallyCompleteFrames](SphericallyCompleteFrames/README.md) | 4 | [<code>frameOverBigField_of_frameModP</code>](SphericallyCompleteFrames/Main.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsIntegralWittMatrix</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [InstanceStatement.lean](InstanceStatement.lean) | [<code>ExistsCompleteCurveInstance</code>](InstanceStatement.lean#L7) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Big</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |
| [FrameExistence.lean](FrameExistence.lean) | — | [<code>as_frame</code>](FrameExistence.lean#L72) | [IntegralWittVectors/FrameChange](IntegralWittVectors/FrameChange.lean) |
| [Main.lean](Main.lean) | — | [<code>existsCompleteCurveInstance_holds₁₀</code>](Main.lean#L39) | [FrameExistence](FrameExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Descent/AutomorphismEstimates](Descent/AutomorphismEstimates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurves | 1 | [WittFrames/Main](Main.lean) → [LeafFromCurves/Main](../LeafFromCurves/Main.lean) |
