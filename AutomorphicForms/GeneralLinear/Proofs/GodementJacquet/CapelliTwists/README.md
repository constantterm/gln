# Capelli Twists

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.CapelliTwists</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 736 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [InfinitesimalCharacterShift](InfinitesimalCharacterShift.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliTwists/InfinitesimalCharacterShift](InfinitesimalCharacterShift.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InfinitesimalCharacterShift.lean](InfinitesimalCharacterShift.lean#L52) at line 52

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.St_r1 → DetTwistInfinitesimalCharacter := by
~~~

From [LieAlgebraAction.lean](LieAlgebraAction.lean#L48) at line 48

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → St_lie := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantSmoothness.lean](DeterminantSmoothness.lean) | — | [<code>det_ex</code>](DeterminantSmoothness.lean#L33) | [RealDerivatives/Basic](../../ConverseTheoremPreliminaries/RealDerivatives/Basic.lean) |
| [IteratedOperators.lean](IteratedOperators.lean) | [<code>fo</code>](IteratedOperators.lean#L13) | [<code>smo_fo</code>](IteratedOperators.lean#L25) | [DeterminantSmoothness](DeterminantSmoothness.lean) |
| [ReductionToRealGroup.lean](ReductionToRealGroup.lean) | [<code>capelliTermOperatorAlong</code>](ReductionToRealGroup.lean#L17) | [<code>smo_apply_mul_of_smoothAt</code>](ReductionToRealGroup.lean#L49) | [IteratedOperators](IteratedOperators.lean) |
| [RealDeterminantTwist.lean](RealDeterminantTwist.lean) | [<code>absDetPowMatrix</code>](RealDeterminantTwist.lean#L14) | [<code>capelli_mul_cC</code>](RealDeterminantTwist.lean#L78) | [ReductionToRealGroup](ReductionToRealGroup.lean) |
| [LieAlgebraAction.lean](LieAlgebraAction.lean) | [<code>ElementaryMatrixAction</code>](LieAlgebraAction.lean#L14) | [<code>main</code>](LieAlgebraAction.lean#L48) | [GodementJacquet/CapelliOperator](../../../GodementJacquet/CapelliOperator.lean) |
| [NormPreservation.lean](NormPreservation.lean) | — | [<code>norm_conditionalTwist</code>](NormPreservation.lean#L17) | [ReductionToRealGroup](ReductionToRealGroup.lean) |
| [RotationsAndScalars.lean](RotationsAndScalars.lean) | [<code>wu</code>](RotationsAndScalars.lean#L61) | [<code>main</code>](RotationsAndScalars.lean#L105) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [RealPlaceDeterminant.lean](RealPlaceDeterminant.lean) | — | [<code>det_jInf_real</code>](RealPlaceDeterminant.lean#L14) | [NormPreservation](NormPreservation.lean) |
| [ComplexDeterminantTwist.lean](ComplexDeterminantTwist.lean) | [<code>sC</code>](ComplexDeterminantTwist.lean#L14) | [<code>infAt_C</code>](ComplexDeterminantTwist.lean#L92) | [CapelliOperator/ComplexExpansion](../CapelliOperator/ComplexExpansion.lean) |
| [ArchimedeanLogNorm.lean](ArchimedeanLogNorm.lean) | — | [<code>ln_det_jInf_complex</code>](ArchimedeanLogNorm.lean#L86) | [ComplexDeterminantTwist](ComplexDeterminantTwist.lean) |
| [InfinitesimalCharacterShift.lean](InfinitesimalCharacterShift.lean) | — | [<code>main</code>](InfinitesimalCharacterShift.lean#L52) | [ArchimedeanLogNorm](ArchimedeanLogNorm.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 6 | [RealDerivatives/InducedFunctions](../../ConverseTheoremPreliminaries/RealDerivatives/InducedFunctions.lean) → [CapelliTwists/LieAlgebraAction](LieAlgebraAction.lean) |
| GodementJacquet | 6 | [GodementJacquet/CapelliOperator](../../../GodementJacquet/CapelliOperator.lean) → [CapelliTwists/LieAlgebraAction](LieAlgebraAction.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/LocalEmbedding](../../TwistsAndConjugates/LocalEmbedding.lean) → [CapelliTwists/ReductionToRealGroup](ReductionToRealGroup.lean) |
| CapelliOperator | 1 | [CapelliOperator/ComplexExpansion](../CapelliOperator/ComplexExpansion.lean) → [CapelliTwists/ComplexDeterminantTwist](ComplexDeterminantTwist.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [CapelliTwists/InfinitesimalCharacterShift](InfinitesimalCharacterShift.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| CapelliOperator | 1 | [CapelliTwists/IteratedOperators](IteratedOperators.lean) → [CapelliOperator/WordDerivatives](../CapelliOperator/WordDerivatives.lean) |
| Smoothing | 1 | [CapelliTwists/ReductionToRealGroup](ReductionToRealGroup.lean) → [Smoothing/ConvolutionEigenfunctions](../Smoothing/ConvolutionEigenfunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
