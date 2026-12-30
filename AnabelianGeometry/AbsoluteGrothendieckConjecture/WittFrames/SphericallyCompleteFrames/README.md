# Spherically Complete Frames

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.SphericallyCompleteFrames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SphericallyCompleteFrames/Main](Main.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_apply`

In this directory, [SphericallyCompleteFrames.WittCoefficientStep](WittCoefficientStep.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{WittVector} \thinspace p \thinspace K )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace x = x . \mathsf{coeff} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_apply
    (x : WittVector p K) :
    constantCoeff x = x.coeff 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NestedBalls"]
    m1["WittCoefficientStep"]
    m2["LiftingStep"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SphericallyCompleteFrames.NestedBalls](NestedBalls.lean) · [SphericallyCompleteFrames.WittCoefficientStep](WittCoefficientStep.lean) · [SphericallyCompleteFrames.LiftingStep](LiftingStep.lean) · [SphericallyCompleteFrames.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NestedBalls.lean](NestedBalls.lean) | — | [<code>common_point</code>](NestedBalls.lean#L25) | [IntegralWittVectors/Saturation](../IntegralWittVectors/Saturation.lean) |
| [WittCoefficientStep.lean](WittCoefficientStep.lean) | — | [<code>entry</code>](WittCoefficientStep.lean#L51) | [NestedBalls](NestedBalls.lean) |
| [LiftingStep.lean](LiftingStep.lean) | — | [<code>step</code>](LiftingStep.lean#L44) | [WittCoefficientStep](WittCoefficientStep.lean) |
| [Main.lean](Main.lean) | — | [<code>frameOverBigField_of_frameModP</code>](Main.lean#L7) | [LiftingStep](LiftingStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/Saturation](../IntegralWittVectors/Saturation.lean) → [SphericallyCompleteFrames/NestedBalls](NestedBalls.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SphericallyCompleteFrames/Main](Main.lean) → [WittFrames/Main](../Main.lean) |
