# Cartier Stable Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierStableForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 734 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [NegativeMorphism](NegativeMorphism.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CartierStableForms/NegativeMorphism](NegativeMorphism.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NegativeMorphism.lean](NegativeMorphism.lean#L26) at line 26

~~~lean
theorem thetaPullbackAlongNeg_of_hypotheses (hKta : Kta) (hKtb : Ktb) (hKtd : Ktd) (hKtf : Ktf) : ThetaPullbackAlongNeg := by
~~~

From [ConjugateDivisors.lean](ConjugateDivisors.lean#L70) at line 70

~~~lean
theorem exists_algEquiv_isDivOf_conj_sub_of_kc (hKtb : Ktb) (hKtc : Ktc) (hKtf : Ktf) (hKtg : Ktg) (hp : p.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TwoFormFamilyAlongNeg</code>](Statements.lean#L16) | — | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [GaloisTransport.lean](GaloisTransport.lean) | [<code>GaloisMovesForms</code>](GaloisTransport.lean#L14) | [<code>mul_mem_LSp_sub</code>](GaloisTransport.lean#L39) | [Statements](Statements.lean) |
| [Family.lean](Family.lean) | — | [<code>twoFormFamilyAlongNeg_of_galoisMovesForms</code>](Family.lean#L40) | [GaloisTransport](GaloisTransport.lean) |
| [NegativeMorphism.lean](NegativeMorphism.lean) | — | [<code>thetaPullbackAlongNeg_of_hypotheses</code>](NegativeMorphism.lean#L26) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>galoisMovesForms_of_derivation</code>](Part01.lean#L93) | [GaloisTransport](GaloisTransport.lean) |
| [MultiplicationByFunction.lean](MultiplicationByFunction.lean) | — | [<code>mul_mem_cartierStable_sub</code>](MultiplicationByFunction.lean#L78) | [Part01](Part01.lean) |
| [ConjugateDivisors.lean](ConjugateDivisors.lean) | — | [<code>exists_algEquiv_isDivOf_conj_sub_of_kc</code>](ConjugateDivisors.lean#L70) | [MultiplicationByFunction](MultiplicationByFunction.lean) |
| [ImageStabilization.lean](ImageStabilization.lean) | — | [<code>cartier_iterate_image_stabilizes</code>](ImageStabilization.lean#L85) | [MultiplicationByFunction](MultiplicationByFunction.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>twoFormNotNilpotent_of_parts</code>](Nonvanishing.lean#L57) | [ImageStabilization](ImageStabilization.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [CartierStableForms/NegativeMorphism](NegativeMorphism.lean) |
| AbelianVarieties | 3 | [GenericPowerRoots/MainWithJacobian](../../AbelianVarieties/GenericPowerRoots/MainWithJacobian.lean) → [CartierStableForms/NegativeMorphism](NegativeMorphism.lean) |
| AutomorphismAction | 1 | [AutomorphismAction/PushforwardDimension](../AutomorphismAction/PushforwardDimension.lean) → [CartierStableForms/Part01](Part01.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/Part01](../ConverseTheorem/Part01.lean) → [CartierStableForms/Part01](Part01.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [CartierStableForms/ImageStabilization](ImageStabilization.lean) → [FamilyOfTwoForms/GenericPointData](../../AbelianVarieties/FamilyOfTwoForms/GenericPointData.lean) |
| CartierProductFamily | 3 | [CartierStableForms/GaloisTransport](GaloisTransport.lean) → [CartierProductFamily/StablePartGalois](../CartierProductFamily/StablePartGalois.lean) |
| Assembly | 1 | [CartierStableForms/NegativeMorphism](NegativeMorphism.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| CartierOnProduct | 1 | [CartierStableForms/Nonvanishing](Nonvanishing.lean) → [CartierOnProduct/TensorEvaluation](../CartierOnProduct/TensorEvaluation.lean) |
| FrameExistence | 1 | [CartierStableForms/NegativeMorphism](NegativeMorphism.lean) → [FrameExistence/ThetaDivisorScalarMultiples](../FrameExistence/ThetaDivisorScalarMultiples.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
