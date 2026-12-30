# Theta Image

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 14,828 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 198 def, 1 structure, 3 abbrev, 2 instance, 307 theorem, 337 lemma.

## Reading path

One exit from this directory is [Statements/Main](Statements/Main.lean), imported by [Siegel/ThetaHeightExplicit/JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Main](Statements/Main.lean) → [ThetaHeightExplicit/JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `halfShift_zero`

In this subtree, [ThetaCone.HalfPeriodsNoCommonZero](ThetaCone/HalfPeriodsNoCommonZero.lean#L86) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{halfShift} \thinspace ( 0 : \mathsf{Fin} \thinspace g \to \mathsf{Fin} \thinspace 2 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma halfShift_zero :
    halfShift (0 : Fin g → Fin 2) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HalfPeriodsNoCommonZero"]
    m2["Analytic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaCone.Statement](ThetaCone/Statement.lean) · [ThetaCone.HalfPeriodsNoCommonZero](ThetaCone/HalfPeriodsNoCommonZero.lean) · [ArchimedeanNorm.Analytic](../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) · [Statements.Main](Statements/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bicone](Bicone/README.md) | 5 | [<code>thetaFunctionSmooth_holds</code>](Bicone/ThetaFunctionSmooth.lean#L480) |
| [FrameJacobians](FrameJacobians/README.md) | 5 | [<code>frameJacobianNonvanishingOf_holds</code>](FrameJacobians/Nonvanishing.lean#L30) |
| [JacobianCone](JacobianCone/README.md) | 7 | [<code>jacobianConeClosedOffOf_holds</code>](JacobianCone/Closedness.lean#L308) |
| [LevelTheta](LevelTheta/README.md) | 7 | [<code>levelThetaSpan_holds</code>](LevelTheta/Span.lean#L455) |
| [Reduction](Reduction/README.md) | 5 | [<code>imagDetMaximum_holds</code>](Reduction/ImaginaryDeterminantMaximum.lean#L331) |
| [Statements](Statements/README.md) | 4 | [<code>thetaImageClosed</code>](Statements/Main.lean#L112) |
| [ThetaCone](ThetaCone/README.md) | 7 | [<code>ThetaFunctionTransformation</code>](ThetaCone/Statement.lean#L14) |
| [Torus](Torus/README.md) | 5 | [<code>thetaImageClosedOf_holds</code>](Torus/ImageClosed.lean#L28) |
| [TorusJacobians](TorusJacobians/README.md) | 4 | [<code>zJacobianNonvanishingOf_holds</code>](TorusJacobians/Nonvanishing.lean#L94) |
| [Transformation](Transformation/README.md) | 7 | [<code>symplecticActionSiegel_holds</code>](Transformation/SiegelSymplecticAction.lean#L246) |
| [ZeroSets](ZeroSets/README.md) | 7 | [<code>zeroLocusClosureOffDisc_holds</code>](ZeroSets/DenseOffDiscriminant.lean#L247) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 6 | [FaltingsNormBounds/ThetaFunctionNonzero](../FaltingsNormBounds/ThetaFunctionNonzero.lean) → [Statements/Main](Statements/Main.lean) |
| FaltingsThetaComparison | 3 | [ArchimedeanNorm/Analytic](../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](ThetaCone/HalfPeriodsNoCommonZero.lean) |
| AbelianVarieties | 2 | [ThetaHeight/JacobiReduction](../../../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Reduction/MinkowskiReduction](Reduction/MinkowskiReduction.lean) |
| SiegelRelations | 2 | [Statements/SiegelBound](../SiegelRelations/Statements/SiegelBound.lean) → [JacobianCone/Statement](JacobianCone/Statement.lean) |
| SmoothThetaFamily | 1 | [SmoothThetaFamily/Torus](../SmoothThetaFamily/Torus.lean) → [Torus/Statement](Torus/Statement.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 20 | [Bicone/ThetaFunctionSmooth](Bicone/ThetaFunctionSmooth.lean) → [Bicone/ParametrisationContinuous](../ThetaBicone/Bicone/ParametrisationContinuous.lean) |
| EffectiveFaltingsHeight | 11 | [FrameJacobians/ReducedSeries](FrameJacobians/ReducedSeries.lean) → [EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced](../EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced.lean) |
| Torus | 10 | [Bicone/ThetaFunctionSmooth](Bicone/ThetaFunctionSmooth.lean) → [Torus/ThetaPresentations](../Torus/ThetaPresentations.lean) |
| FaltingsThetaComparison | 8 | [Bicone/Statement](Bicone/Statement.lean) → [Presentations/Conjugate](../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| AbelianVarieties | 5 | [ThetaCone/Statement](ThetaCone/Statement.lean) → [ThetaSpan/ConeClosed](../../../../AbelianVarieties/ThetaSpan/ConeClosed.lean) |
