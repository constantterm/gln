# No Involution

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NoInvolution</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,648 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[NoInvolution/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `value_algebraMap_eq`

In this directory, [NoInvolution.ConjugateValue](ConjugateValue.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( a : \Omega )$

The conclusion is

$$
C . \mathsf{vl} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_algebraMap_eq
    (V : C.CurvePlace₂)
    (a : Ω) :
    C.vl V (algebraMap Ω C.F a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Involution"]
    m1["ConjugateValue"]
    m2["FunctionField<br/>Automorphism"]
    m3["ResidueFieldPBasis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NoInvolution.Involution](Involution.lean) · [NoInvolution.ConjugateValue](ConjugateValue.lean) · [NoInvolution.FunctionFieldAutomorphism](FunctionFieldAutomorphism.lean) · [GenericPointPairs.ResidueFieldPBasis](../GenericPointPairs/ResidueFieldPBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PBasisGenerator.lean](PBasisGenerator.lean) | — | [<code>gen_x</code>](PBasisGenerator.lean#L13) | <code>Mathlib</code> |
| [RadicialEquality.lean](RadicialEquality.lean) | — | [<code>rc</code>](RadicialEquality.lean#L25) | [PBasisGenerator](PBasisGenerator.lean) |
| [AntiInvarianceDescent.lean](AntiInvarianceDescent.lean) | — | [<code>anti_desc</code>](AntiInvarianceDescent.lean#L71) | [Models/DivisorStatements](../Models/DivisorStatements.lean) |
| [PicardDivisibility.lean](PicardDivisibility.lean) | — | [<code>exists_primary_smul_eq</code>](PicardDivisibility.lean#L74) | [Models/DivisorStatements](../Models/DivisorStatements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>KernelElementFixingMem</code>](Reduction.lean#L15) | [<code>glue</code>](Reduction.lean#L36) | [HyperellipticInvolution/NormalLevelRestriction](../HyperellipticInvolution/NormalLevelRestriction.lean) |
| [NegatingAutomorphism.lean](NegatingAutomorphism.lean) | [<code>FNw</code>](NegatingAutomorphism.lean#L15) | [<code>antiInvariantAutomorphismExists_of</code>](NegatingAutomorphism.lean#L80) | [Reduction](Reduction.lean) |
| [AntiInvarianceStatement.lean](AntiInvarianceStatement.lean) | [<code>KummerDivisorAntiInvariance</code>](AntiInvarianceStatement.lean#L15) | [<code>anti_invariant_automorphism_of_parts</code>](AntiInvarianceStatement.lean#L34) | [NegatingAutomorphism](NegatingAutomorphism.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>aut_eq_of_nsmul_sum_const</code>](Uniqueness.lean#L43) | [EquivariantJacobianMaps/ComposedMorphism](../../AbelianVarieties/EquivariantJacobianMaps/ComposedMorphism.lean) |
| [InvolutionStatement.lean](InvolutionStatement.lean) | [<code>InvolutionOfConstantSum</code>](InvolutionStatement.lean#L60) | [<code>conj</code>](InvolutionStatement.lean#L18) | [Uniqueness](Uniqueness.lean) |
| [CommutingAutomorphism.lean](CommutingAutomorphism.lean) | — | [<code>fnγ</code>](CommutingAutomorphism.lean#L14) | [InvolutionStatement](InvolutionStatement.lean) |
| [ConstantFixed.lean](ConstantFixed.lean) | — | [<code>c_fix</code>](ConstantFixed.lean#L16) | [InvolutionStatement](InvolutionStatement.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>not_div_zero</code>](Divisors.lean#L34) | [Reduction](Reduction.lean) |
| [FixingElement.lean](FixingElement.lean) | — | [<code>kernelElementFixingMem_of</code>](FixingElement.lean#L16) | [Divisors](Divisors.lean) |
| [CurveReduction.lean](CurveReduction.lean) | — | [<code>curveModelSecondProperty_of_antiInvariance</code>](CurveReduction.lean#L13) | [FixingElement](FixingElement.lean) |
| [AntiInvariance.lean](AntiInvariance.lean) | — | [<code>kummerDivisorAntiInvariance_of</code>](AntiInvariance.lean#L25) | [AntiInvarianceStatement](AntiInvarianceStatement.lean) |
| [InvolutionReduction.lean](InvolutionReduction.lean) | — | [<code>curveModelSecondProperty_of_involution</code>](InvolutionReduction.lean#L16) | [AntiInvariance](AntiInvariance.lean) |
| [GenericToAll.lean](GenericToAll.lean) | — | [<code>ext_all</code>](GenericToAll.lean#L48) | [ConstantFixed](ConstantFixed.lean) |
| [GenericCorrespondingPoint.lean](GenericCorrespondingPoint.lean) | — | [<code>sigma_ex</code>](GenericCorrespondingPoint.lean#L92) | [GenericToAll](GenericToAll.lean) |
| [Involution.lean](Involution.lean) | [<code>InvCore</code>](Involution.lean#L15) | [<code>involutionOfConstantSum_of</code>](Involution.lean#L24) | [GenericCorrespondingPoint](GenericCorrespondingPoint.lean) |
| [ConjugateValue.lean](ConjugateValue.lean) | — | [<code>vl_gp_lift_eq</code>](ConjugateValue.lean#L78) | [Involution](Involution.lean) |
| [FunctionFieldAutomorphism.lean](FunctionFieldAutomorphism.lean) | [<code>FunctionsOverBase</code>](FunctionFieldAutomorphism.lean#L36) | [<code>omega_ex</code>](FunctionFieldAutomorphism.lean#L40) | [ConjugateValue](ConjugateValue.lean) |
| [CorrespondingPointField.lean](CorrespondingPointField.lean) | [<code>GenericPartnerFieldEq</code>](CorrespondingPointField.lean#L18) | [<code>invCore</code>](CorrespondingPointField.lean#L27) | [FunctionFieldAutomorphism](FunctionFieldAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>curveModelSecondProperty_of</code>](Main.lean#L15) | [InvolutionReduction](InvolutionReduction.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [EquivariantJacobianMaps/MorphismSums](../../AbelianVarieties/EquivariantJacobianMaps/MorphismSums.lean) → [NoInvolution/AntiInvariance](AntiInvariance.lean) |
| HyperellipticInvolution | 3 | [HyperellipticInvolution/NegationOnPicard](../HyperellipticInvolution/NegationOnPicard.lean) → [NoInvolution/Divisors](Divisors.lean) |
| Statements | 3 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [NoInvolution/AntiInvarianceDescent](AntiInvarianceDescent.lean) |
| Models | 2 | [Models/DivisorStatements](../Models/DivisorStatements.lean) → [NoInvolution/AntiInvarianceDescent](AntiInvarianceDescent.lean) |
| CoefficientDeterminant | 1 | [CoefficientDeterminant/Statement](../CoefficientDeterminant/Statement.lean) → [NoInvolution/FunctionFieldAutomorphism](FunctionFieldAutomorphism.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPointPairs | 5 | [NoInvolution/CorrespondingPointField](CorrespondingPointField.lean) → [GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean) |
| Assembly | 1 | [NoInvolution/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
