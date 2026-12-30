# Automorphism Action

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AutomorphismAction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 894 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismAction/Main02](Main02.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff_mem_push`

In this directory, [AutomorphismAction.PushforwardDimension](PushforwardDimension.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace \Omega \thinspace F )
$$

- $( X : \mathsf{HDiv} \thinspace \Omega \thinspace F )$

- $( f : F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
f \in \mathsf{LSp} \thinspace X \leftrightarrow s . \sigma \thinspace f \in \mathsf{LSp} \thinspace ( \mathsf{HDiv} . \mathsf{push} \thinspace s \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff_mem_push
    (s : ConstantPreservingAut₃ Ω F)
    (X : HDiv Ω F)
    (f : F) :
    f ∈ LSp X ↔ s.σ f ∈ LSp (HDiv.push s X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lifts"]
    m1["PushforwardDimension"]
    m2["Automorphisms<br/>PreserveDegree"]
    m3["SameDivisor"]
    m4["Values"]
    m5["GaloisActionValuation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphismAction.Lifts](Lifts.lean) · [AutomorphismAction.PushforwardDimension](PushforwardDimension.lean) · [DivisorClasses.AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [PlacesAndDivisors.SameDivisor](../PlacesAndDivisors/SameDivisor.lean) · [AutomorphismAction.Values](Values.lean) · [ThetaPullback.GaloisActionValuation](../../AbelianVarieties/ThetaPullback/GaloisActionValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantFieldExtension.lean](ConstantFieldExtension.lean) | — | [<code>cons</code>](ConstantFieldExtension.lean#L11) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>galois_one_smul_place</code>](Lifts.lean#L90) | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) |
| [PushforwardDimension.lean](PushforwardDimension.lean) | [<code>jEq</code>](PushforwardDimension.lean#L52) | [<code>finrank_push</code>](PushforwardDimension.lean#L59) | [Lifts](Lifts.lean) |
| [Values.lean](Values.lean) | — | [<code>placeValue_eq_of_valuation_sub_lt_one₅</code>](Values.lean#L51) | [PushforwardDimension](PushforwardDimension.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ac_of</code>](Main02.lean#L13) | [Values](Values.lean) |
| [ConjugateDerivation.lean](ConjugateDerivation.lean) | [<code>ConjDerivation₂</code>](ConjugateDerivation.lean#L10) | [<code>sh_pow_mul_eq</code>](ConjugateDerivation.lean#L80) | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) |
| [Residues.lean](Residues.lean) | — | [<code>rs_push_sh</code>](Residues.lean#L51) | [ConjugateDerivation](ConjugateDerivation.lean) |
| [CartierOperator.lean](CartierOperator.lean) | — | [<code>cartier_sh_comm</code>](CartierOperator.lean#L55) | [Residues](Residues.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>rational_point_push_of_rational_aut</code>](RationalPoints.lean#L32) | [CartierOperator](CartierOperator.lean) |
| [DegreeZeroDivisors.lean](DegreeZeroDivisors.lean) | — | [<code>divisor_push_mem_div0</code>](DegreeZeroDivisors.lean#L39) | [RationalPoints](RationalPoints.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>fl_push_le_of_fl_le</code>](FieldOfDefinition.lean#L34) | [DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| [BaseExtension.lean](BaseExtension.lean) | — | [<code>functionFieldBaseExtension_holds</code>](BaseExtension.lean#L18) | [ConstantFieldExtension](ConstantFieldExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>curveAutomorphismProperties_holds</code>](Main.lean#L23) | [FieldOfDefinition](FieldOfDefinition.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 3 | [ConstantExtension/PlaceExtension](../ConstantExtension/PlaceExtension.lean) → [AutomorphismAction/BaseExtension](BaseExtension.lean) |
| CurveWithForm | 3 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [AutomorphismAction/BaseExtension](BaseExtension.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [AutomorphismAction/BaseExtension](BaseExtension.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [AutomorphismAction/ConstantFieldExtension](ConstantFieldExtension.lean) |
| AbelianVarieties | 1 | [InducedJacobianMap/Part04](../../AbelianVarieties/InducedJacobianMap/Part04.lean) → [AutomorphismAction/Residues](Residues.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [AutomorphismAction/Values](Values.lean) → [CubicThetaCoordinates/PointFieldFinitelyGenerated](../../AbelianVarieties/CubicThetaCoordinates/PointFieldFinitelyGenerated.lean) |
| Assembly | 3 | [AutomorphismAction/BaseExtension](BaseExtension.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| CorrespondenceEquivariance | 3 | [AutomorphismAction/Main](Main.lean) → [CorrespondenceEquivariance/Main](../CorrespondenceEquivariance/Main.lean) |
| CartierProductFamily | 1 | [AutomorphismAction/PushforwardDimension](PushforwardDimension.lean) → [CartierProductFamily/RiemannRochSpaceInvariant](../CartierProductFamily/RiemannRochSpaceInvariant.lean) |
| CartierStableForms | 1 | [AutomorphismAction/PushforwardDimension](PushforwardDimension.lean) → [CartierStableForms/Part01](../CartierStableForms/Part01.lean) |
