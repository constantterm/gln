# Archimedean Weights

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ArchimedeanWeights</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,389 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 instance, 102 theorem.

## Reading path

One exit from this directory is [ComplexConjugationSigns](ComplexConjugationSigns.lean), imported by [AllFields/ClassicalForms/Main](../ClassicalForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWeights/ComplexConjugationSigns](ComplexConjugationSigns.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `iwasawa`

In this directory, [ArchimedeanWeights.ComplexConjugationSigns](ComplexConjugationSigns.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace \mathbb{R} )$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
\exists b \thinspace \theta , b . \mathsf{val} . \mathbf{N1} \thinspace \mathsf{id} \land g = b \cdot \mathsf{rot} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iwasawa
    (g : GL (Fin 2) ℝ) :
    ∃ b θ, b.val.BlockTriangular id ∧ g = b * rot θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaplaceEigenvaluesGL2"]
    m1["ComplexConjugationSigns"]
    m2["Steps"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArchimedeanWeights.LaplaceEigenvaluesGL2](LaplaceEigenvaluesGL2.lean) · [ArchimedeanWeights.ComplexConjugationSigns](ComplexConjugationSigns.lean) · [ClassicalForms.Steps](../ClassicalForms/Steps.lean) · [ClassicalForms.Main](../ClassicalForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieDerivatives.lean](LieDerivatives.lean) | [<code>SmoothAlongSubmodule₂</code>](LieDerivatives.lean#L19) | [<code>laplacian_complex</code>](LieDerivatives.lean#L94) | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [MultiplicityOneAlgebra.lean](MultiplicityOneAlgebra.lean) | [<code>typed</code>](MultiplicityOneAlgebra.lean#L17) | [<code>simple</code>](MultiplicityOneAlgebra.lean#L70) | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [MultiplicityOneStatement.lean](MultiplicityOneStatement.lean) | [<code>St_line</code>](MultiplicityOneStatement.lean#L21) | — | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [PureTensor.lean](PureTensor.lean) | [<code>Has</code>](PureTensor.lean#L30) | [<code>joint</code>](PureTensor.lean#L33) | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [LoweringOperator.lean](LoweringOperator.lean) | [<code>Weight</code>](LoweringOperator.lean#L68) | [<code>spectrum</code>](LoweringOperator.lean#L175) | [LieDerivatives](LieDerivatives.lean) |
| [StandardModule.lean](StandardModule.lean) | [<code>Modelled</code>](StandardModule.lean#L24) | [<code>flat_data</code>](StandardModule.lean#L130) | [ArchimedeanComponents/Main](../ArchimedeanComponents/Main.lean) |
| [LaplaceEigenvalueBounds.lean](LaplaceEigenvalueBounds.lean) | — | [<code>s_bounds</code>](LaplaceEigenvalueBounds.lean#L112) | [StandardModule](StandardModule.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>type</code>](MultiplicityOne.lean#L94) | [<code>s_line</code>](MultiplicityOne.lean#L109) | [StandardModule](StandardModule.lean) |
| [LaplaceEigenvaluesGL2.lean](LaplaceEigenvaluesGL2.lean) | — | [<code>s_weights</code>](LaplaceEigenvaluesGL2.lean#L129) | [LaplaceEigenvalueBounds](LaplaceEigenvalueBounds.lean) |
| [ComplexConjugationSigns.lean](ComplexConjugationSigns.lean) | — | [<code>s_signs</code>](ComplexConjugationSigns.lean#L62) | [LaplaceEigenvaluesGL2](LaplaceEigenvaluesGL2.lean) |
| [WeightParity.lean](WeightParity.lean) | [<code>topologicalRing</code>](WeightParity.lean#L22) | [<code>s_types</code>](WeightParity.lean#L154) | [LaplaceEigenvaluesGL2](LaplaceEigenvaluesGL2.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 11 | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) → [ArchimedeanWeights/ComplexConjugationSigns](ComplexConjugationSigns.lean) |
| RestrictedTensorProducts | 4 | [RestrictedTensorProducts/Main](../RestrictedTensorProducts/Main.lean) → [ArchimedeanWeights/MultiplicityOne](MultiplicityOne.lean) |
| Clauses | 3 | [Eigenforms/CasimirEigenvalue](../../Clauses/AutomorphicForms/Eigenforms/CasimirEigenvalue.lean) → [ArchimedeanWeights/LieDerivatives](LieDerivatives.lean) |
| ArchimedeanComponents | 2 | [ArchimedeanComponents/Main](../ArchimedeanComponents/Main.lean) → [ArchimedeanWeights/StandardModule](StandardModule.lean) |
| EigenvalueQuarter | 1 | [EigenvalueQuarter/Main](../EigenvalueQuarter/Main.lean) → [ArchimedeanWeights/MultiplicityOne](MultiplicityOne.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 3 | [ArchimedeanWeights/ComplexConjugationSigns](ComplexConjugationSigns.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) |
| EigenvalueQuarter | 1 | [ArchimedeanWeights/MultiplicityOneStatement](MultiplicityOneStatement.lean) → [EigenvalueQuarter/LevelConductor](../EigenvalueQuarter/LevelConductor.lean) |
