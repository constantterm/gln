# Cartier Stable Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierStableForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 734 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [NegativeMorphism](NegativeMorphism.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CartierStableForms/NegativeMorphism](NegativeMorphism.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem_LSp_sub`

In this directory, [CartierStableForms.GaloisTransport](GaloisTransport.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $( f : F )$

- $( A \thinspace E : B . \mathsf{HDiv} \thinspace K \thinspace F )$

- $( \mathsf{hf} : B . \mathsf{IsDivOf} \thinspace K \thinspace F \thinspace f \thinspace E )$

The conclusion is

$$
\forall x \in B . \mathsf{LSp} \thinspace A , f \cdot x \in B . \mathsf{LSp} \thinspace ( A - E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_LSp_sub
    {K F : Type}
    [Field K]
    [Field F]
    [Algebra K F]
    (f : F)
    (A E : B.HDiv K F)
    (hf : B.IsDivOf K F f E) :
    ∀ x ∈ B.LSp A, f * x ∈ B.LSp (A - E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GaloisTransport"]
    m2["Part01"]
    m3["Family"]
    m4["StablePartGalois"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CartierStableForms.Statements](Statements.lean) · [CartierStableForms.GaloisTransport](GaloisTransport.lean) · [CartierStableForms.Part01](Part01.lean) · [CartierStableForms.Family](Family.lean) · [CartierProductFamily.StablePartGalois](../CartierProductFamily/StablePartGalois.lean)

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
