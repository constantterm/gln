# Test Vectors

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.TestVectors</code>

**Scope.** 17 local files, 28 Lean files including subdirectories, 3,628 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 65 def, 14 structure, 4 abbrev, 371 theorem.

## Reading path

One exit from this directory is [PartialKernel/BoundaryTwistMeasure](PartialKernel/BoundaryTwistMeasure.lean), imported by [Operators/ThetaKernelChangeOfRings/Vector](../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Vector.lean). Follow that import in reverse to see the surrounding argument.

[PartialKernel/BoundaryTwistMeasure](PartialKernel/BoundaryTwistMeasure.lean) → [ThetaKernelChangeOfRings/Vector](../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Vector.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move_invOn`

In this directory, [TestVectors.PointsLattices](PointsLattices.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma )$

The conclusion is

$$
\mathsf{move} \thinspace T \thinspace \gamma \thinspace y \in \mathsf{invOn} \thinspace N \thinspace S \leftrightarrow y \in \mathsf{invOn} \thinspace N \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_invOn
    (γ) :
    move T γ y ∈ invOn N S ↔ y ∈ invOn N S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestOperatorDefs"]
    m1["PointsLattices"]
    m2["BoxDistributions"]
    m3["Correspondence"]
    m4["LocalGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Operators.TestOperatorDefs](../TestOperatorDefs.lean) · [TestVectors.PointsLattices](PointsLattices.lean) · [PartialKernel.BoxDistributions](PartialKernel/BoxDistributions.lean) · [TestVectors.Correspondence](Correspondence.lean) · [TestVectors.LocalGroup](LocalGroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InducedModule](InducedModule/README.md) | 5 | [<code>coeffTest_apply</code>](InducedModule/Defs.lean#L22) |
| [PartialKernel](PartialKernel/README.md) | 6 | [<code>map_setMeasure</code>](PartialKernel/BoundaryTwistMeasure.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>Data</code>](Convolution.lean#L41) | [<code>natural</code>](Convolution.lean#L125) | [Chains/PullbackConvolution](../../../Chains/PullbackConvolution.lean) |
| [PointsLattices.lean](PointsLattices.lean) | [<code>moveHomeo</code>](PointsLattices.lean#L29) | [<code>isLvl_cong</code>](PointsLattices.lean#L149) | [Operators/TestOperatorDefs](../TestOperatorDefs.lean) |
| [VectorIntegral.lean](VectorIntegral.lean) | — | [<code>map_integ_eq_vint</code>](VectorIntegral.lean#L83) | [Operators/TestOperatorDefs](../TestOperatorDefs.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>IsFn</code>](Correspondence.lean#L15) | [<code>isSch_indicator_corr</code>](Correspondence.lean#L144) | [VectorIntegral](VectorIntegral.lean) |
| [PushPull.lean](PushPull.lean) | — | [<code>isPull</code>](PushPull.lean#L163) | [Correspondence](Correspondence.lean) |
| [LocalGroup.lean](LocalGroup.lean) | [<code>lev</code>](LocalGroup.lean#L69) | [<code>isLvl</code>](LocalGroup.lean#L75) | [PointsLattices](PointsLattices.lean) |
| [CoefficientMaps.lean](CoefficientMaps.lean) | — | [<code>IsTest.map_op</code>](CoefficientMaps.lean#L83) | [Operators/TestOperator](../TestOperator.lean) |
| [Fubini.lean](Fubini.lean) | [<code>cylinderSet</code>](Fubini.lean#L16) | [<code>IsTest.split</code>](Fubini.lean#L185) | [LocalGroup](LocalGroup.lean) |
| [UniformSmoothness.lean](UniformSmoothness.lean) | — | [<code>uniform</code>](UniformSmoothness.lean#L26) | [CoefficientMaps](CoefficientMaps.lean) |
| [IdeleDependence.lean](IdeleDependence.lean) | [<code>IsCl</code>](IdeleDependence.lean#L18) | [<code>IsCl.conv</code>](IdeleDependence.lean#L36) | [InducedModule/LocalOperator](InducedModule/LocalOperator.lean) |
| [IdelicFormFamily.lean](IdelicFormFamily.lean) | [<code>spread</code>](IdelicFormFamily.lean#L21) | [<code>exists_int</code>](IdelicFormFamily.lean#L65) | [InducedModule/Main](InducedModule/Main.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>coeff_eq_op</code>](ChangeOfVariables.lean#L100) | [CoefficientMaps](CoefficientMaps.lean) |
| [ThetaOperator.lean](ThetaOperator.lean) | — | [<code>exists_plain</code>](ThetaOperator.lean#L70) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [FormFamilies.lean](FormFamilies.lean) | [<code>Piece</code>](FormFamilies.lean#L60) | [<code>forms_conv</code>](FormFamilies.lean#L168) | [IdelicFormFamily](IdelicFormFamily.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>exists_bound</code>](PoleBound.lean#L70) | [PartialKernel/Main](PartialKernel/Main.lean) |
| [ThetaTestVector.lean](ThetaTestVector.lean) | — | [<code>isVec_muTest</code>](ThetaTestVector.lean#L79) | [FormFamilies](FormFamilies.lean) |
| [TruncatedKernel.lean](TruncatedKernel.lean) | [<code>offOf</code>](TruncatedKernel.lean#L37) | [<code>exists_laws</code>](TruncatedKernel.lean#L78) | [ThetaTestVector](ThetaTestVector.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [BoundaryVectors/PrincipalUnitsSite](../../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [PartialKernel/BoundaryTwistMeasure](PartialKernel/BoundaryTwistMeasure.lean) |
| TestOperatorDefs.lean | 3 | [Operators/TestOperatorDefs](../TestOperatorDefs.lean) → [InducedModule/Defs](InducedModule/Defs.lean) |
| Chains | 2 | [Chains/Pullback](../../../Chains/Pullback.lean) → [TestVectors/PushPull](PushPull.lean) |
| Complexes | 2 | [Basic/OrdinarySystems](../../../Complexes/OrdinaryChains/Basic/OrdinarySystems.lean) → [TestVectors/PushPull](PushPull.lean) |
| TestOperator.lean | 2 | [Operators/TestOperator](../TestOperator.lean) → [TestVectors/CoefficientMaps](CoefficientMaps.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 7 | [PartialKernel/BoxDistributions](PartialKernel/BoxDistributions.lean) → [BoundedChains/Main](../../Analysis/MatrixCoefficients/BoundedChains/Main.lean) |
| BoundedChains | 3 | [TestVectors/ThetaOperator](ThetaOperator.lean) → [BoundedChains/ThetaCoefficient](../BoundedChains/ThetaCoefficient.lean) |
| AllFieldsProofs | 2 | [PartialKernel/BoundaryTwistMeasure](PartialKernel/BoundaryTwistMeasure.lean) → [ThetaKernelChangeOfRings/Vector](../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Vector.lean) |
| TestOperator.lean | 2 | [TestVectors/Convolution](Convolution.lean) → [Operators/TestOperator](../TestOperator.lean) |
| TestVector.lean | 1 | [TestVectors/TruncatedKernel](TruncatedKernel.lean) → [Operators/TestVector](../TestVector.lean) |
