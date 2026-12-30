# Components Derivatives

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.ComponentsDerivatives</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 abbrev, 3 theorem, 60 lemma.

## Reading path

One exit from this directory is [PadicExponents](PadicExponents.lean), imported by [ClosedGroupsModuloCusps/SpectralNormBound/LatticeConstants](../../ClosedGroupsModuloCusps/SpectralNormBound/LatticeConstants.lean). Follow that import in reverse to see the surrounding argument.

[ComponentsDerivatives/PadicExponents](PadicExponents.lean) → [SpectralNormBound/LatticeConstants](../../ClosedGroupsModuloCusps/SpectralNormBound/LatticeConstants.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `linearExponent_add`

In this directory, [ComponentsDerivatives.NormedFieldEmbedding](NormedFieldEmbedding.lean#L36) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{Lin} \thinspace \mathsf{io} \thinspace \beta )$

The conclusion is

$$
\forall i \thinspace a \thinspace b , \beta \thinspace i \thinspace ( a + b ) = \beta \thinspace i \thinspace a + \beta \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma linearExponent_add
    (hL : Lin io β) :
    ∀ i a b, β i (a + b) = β i a + β i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicExponents"]
    m1["NormedFieldEmbedding"]
    m2["CompletionDensity"]
    m3["PartialDerivative"]
    m4["FractionClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ComponentsDerivatives.PadicExponents](PadicExponents.lean) · [ComponentsDerivatives.NormedFieldEmbedding](NormedFieldEmbedding.lean) · [ComponentsDerivatives.CompletionDensity](CompletionDensity.lean) · [ThickLeafFunctions.PartialDerivative](../../SenOperatorWeights/ThickLeafFunctions/PartialDerivative.lean) · [ComponentsDerivatives.FractionClosure](FractionClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionValuation.lean](FractionValuation.lean) | [<code>isMulUltrametricNorm</code>](FractionValuation.lean#L10) | [<code>fractionRingAbsoluteValue_apply</code>](FractionValuation.lean#L68) | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) |
| [IntegralExponents.lean](IntegralExponents.lean) | [<code>translationsIsometric</code>](IntegralExponents.lean#L9) | [<code>norm_sum_exponent_derivative_le</code>](IntegralExponents.lean#L141) | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) |
| [QuotientStatement.lean](QuotientStatement.lean) | [<code>quotientCoefficientGenerators</code>](QuotientStatement.lean#L8) | — | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) |
| [CompletedField.lean](CompletedField.lean) | [<code>completedFractionField</code>](CompletedField.lean#L8) | [<code>isUltrametricDist_completedFractionField</code>](CompletedField.lean#L20) | [FractionValuation](FractionValuation.lean) |
| [PadicExponents.lean](PadicExponents.lean) | [<code>isContinuousUnitCharacter</code>](PadicExponents.lean#L9) | [<code>exists_sum_of_mem_closure_union_image</code>](PadicExponents.lean#L104) | [IntegralExponents](IntegralExponents.lean) |
| [CompletionDensity.lean](CompletionDensity.lean) | — | [<code>fractionFieldNormCompletion_holds₂</code>](CompletionDensity.lean#L51) | [CompletedField](CompletedField.lean) |
| [NormedFieldEmbedding.lean](NormedFieldEmbedding.lean) | [<code>isometricFieldEmbedding</code>](NormedFieldEmbedding.lean#L19) | [<code>ch</code>](NormedFieldEmbedding.lean#L155) | [CompletionDensity](CompletionDensity.lean) |
| [FractionClosure.lean](FractionClosure.lean) | [<code>groupRingImage</code>](FractionClosure.lean#L10) | [<code>norm_pderiv_le_fractionClosure</code>](FractionClosure.lean#L117) | [NormedFieldEmbedding](NormedFieldEmbedding.lean) |
| [ConstantDescent.lean](ConstantDescent.lean) | [<code>galoisCoeffAction</code>](ConstantDescent.lean#L119) | [<code>exists_eq_sum_C_mul_groupRing</code>](ConstantDescent.lean#L159) | [FractionClosure](FractionClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_of_translationIsometric</code>](Main.lean#L80) | [ConstantDescent](ConstantDescent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantStatements.lean | 3 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [ComponentsDerivatives/FractionValuation](FractionValuation.lean) |
| SenOperatorWeights | 2 | [EulerOperator/PartialDerivatives](../../SenOperatorWeights/EulerOperator/PartialDerivatives.lean) → [ComponentsDerivatives/ConstantDescent](ConstantDescent.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/ExponentialSumRing](../CoordinateNorm/ExponentialSumRing.lean) → [ComponentsDerivatives/NormedFieldEmbedding](NormedFieldEmbedding.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ComponentsDerivatives/ConstantDescent](ConstantDescent.lean) |
| GridBound | 1 | [GridBound/CoordinateQuotient](../GridBound/CoordinateQuotient.lean) → [ComponentsDerivatives/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [ComponentsDerivatives/PadicExponents](PadicExponents.lean) → [SpectralNormBound/LatticeConstants](../../ClosedGroupsModuloCusps/SpectralNormBound/LatticeConstants.lean) |
| CoordinatesAndNorms.lean | 1 | [ComponentsDerivatives/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| GridBound | 1 | [ComponentsDerivatives/QuotientStatement](QuotientStatement.lean) → [GridBound/CoordinateQuotient](../GridBound/CoordinateQuotient.lean) |
