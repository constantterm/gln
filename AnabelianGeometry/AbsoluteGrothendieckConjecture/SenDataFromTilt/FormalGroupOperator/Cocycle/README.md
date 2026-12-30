# Cocycle

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.Cocycle</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 875 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [SupNormConvergence](SupNormConvergence.lean), imported by [SenDataFromTilt/FormalGroupOperator/OperatorFromTilt](../OperatorFromTilt.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/SupNormConvergence](SupNormConvergence.lean) → [FormalGroupOperator/OperatorFromTilt](../OperatorFromTilt.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tilt_sharp_inv`

In this directory, [Cocycle.SharpReduction](SharpReduction.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Cb} \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\mathsf{TD} . \mathsf{sharp} \thinspace x^{-1} = ( \mathsf{TD} . \mathsf{sharp} \thinspace x )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilt_sharp_inv
    {x : Cb}
    (hx : x ≠ 0) :
    TD.sharp x⁻¹ = (TD.sharp x)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixIntegrality"]
    m1["SharpReduction"]
    m2["Identity"]
    m3["Frames"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Cocycle.MatrixIntegrality](MatrixIntegrality.lean) · [Cocycle.SharpReduction](SharpReduction.lean) · [Cocycle.Identity](Identity.lean) · [MagnusExpansion.Frames](../../../DepthTwo/MagnusExpansion/Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>binomialSeriesSubOne</code>](MatrixEntries.lean#L13) | [<code>cocycleMatrixPadicCoeff_lt</code>](MatrixEntries.lean#L39) | [SenDataFromTilt/StepStatements](../../StepStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>cocycleTiltPowCongrModP</code>](Statement.lean#L10) | — | [SenDataFromTilt/StepStatements](../../StepStatements.lean) |
| [MatrixIntegrality.lean](MatrixIntegrality.lean) | [<code>cocycleActionMatrix</code>](MatrixIntegrality.lean#L18) | [<code>tilt_untiltCocycle_integral_nullCol</code>](MatrixIntegrality.lean#L106) | [MatrixEntries](MatrixEntries.lean) |
| [LowCoefficients.lean](LowCoefficients.lean) | [<code>lowCoeffsNormLe</code>](LowCoefficients.lean#L14) | [<code>norm_cocycleMatrixPadicCoeff_sub_le</code>](LowCoefficients.lean#L144) | [MatrixIntegrality](MatrixIntegrality.lean) |
| [SharpReduction.lean](SharpReduction.lean) | — | [<code>norm_untiltCocycle_sub_sharp_le</code>](SharpReduction.lean#L61) | [MatrixIntegrality](MatrixIntegrality.lean) |
| [ContinuityAtOne.lean](ContinuityAtOne.lean) | — | [<code>norm_cocycleActionMatrix_sub_identity_le</code>](ContinuityAtOne.lean#L22) | [LowCoefficients](LowCoefficients.lean) |
| [Identity.lean](Identity.lean) | [<code>padicIntCoeHom</code>](Identity.lean#L43) | [<code>cocycleMatrixPadicCoeff_mul</code>](Identity.lean#L69) | [SharpReduction](SharpReduction.lean) |
| [SupNormConvergence.lean](SupNormConvergence.lean) | — | [<code>cocycles_tendsto_one_sup_norm</code>](SupNormConvergence.lean#L73) | [ContinuityAtOne](ContinuityAtOne.lean) |
| [Matrices.lean](Matrices.lean) | — | [<code>untiltCocycle_mul</code>](Matrices.lean#L56) | [Identity](Identity.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>tiltUntiltCocyclesContinuous_of_tendToOne</code>](Hypotheses.lean#L15) | [Matrices](Matrices.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [ActionDerivative/ExponentDerivative](../../../SenOperatorRankOne/ActionDerivative/ExponentDerivative.lean) → [Cocycle/Identity](Identity.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [BinomialComposition/Composition](../../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [Cocycle/Identity](Identity.lean) |
| StepStatements.lean | 2 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [Cocycle/Statement](Statement.lean) |
| Leibniz | 1 | [Leibniz/BinomialQuotient](../Leibniz/BinomialQuotient.lean) → [Cocycle/LowCoefficients](LowCoefficients.lean) |
| Operator | 1 | [Operator/BoundedDerivative](../Operator/BoundedDerivative.lean) → [Cocycle/MatrixIntegrality](MatrixIntegrality.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [Cocycle/Matrices](Matrices.lean) → [MagnusExpansion/Frames](../../../DepthTwo/MagnusExpansion/Frames.lean) |
| OperatorFromContinuity.lean | 1 | [Cocycle/Hypotheses](Hypotheses.lean) → [FormalGroupOperator/OperatorFromContinuity](../OperatorFromContinuity.lean) |
| OperatorFromTilt.lean | 1 | [Cocycle/SupNormConvergence](SupNormConvergence.lean) → [FormalGroupOperator/OperatorFromTilt](../OperatorFromTilt.lean) |
| SingleWeightOne | 1 | [Cocycle/Matrices](Matrices.lean) → [MultiplicativeLeafOperator/TiltCocycles](../../../SingleWeightOne/MultiplicativeLeafOperator/TiltCocycles.lean) |
