# Linear Disjointness

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.LinearDisjointness</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,146 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 43 theorem.

## Reading path

One exit from this directory is [Main03](Main03.lean), imported by [Assembly/ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean). Follow that import in reverse to see the surrounding argument.

[LinearDisjointness/Main03](Main03.lean) → [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nonconstant`

In this directory, [LinearDisjointness.AlgebraicTransfer](AlgebraicTransfer.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : C . \mathsf{IsCurveModel} )$

The conclusion is

$$
\exists u \in C . F_{0} , u \notin \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nonconstant
    (h : C.IsCurveModel) :
    ∃ u ∈ C.F₀, u ∉ Set.range (algebraMap Ω C.F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoFields"]
    m1["AlgebraicTransfer"]
    m2["Main"]
    m3["LinearDisjointness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LinearDisjointness.TwoFields](TwoFields.lean) · [LinearDisjointness.AlgebraicTransfer](AlgebraicTransfer.lean) · [GenericValues.Main](../../Curves/GenericValues/Main.lean) · [ConstantModel.LinearDisjointness](../../Curves/ConstantModel/LinearDisjointness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combinations.lean](Combinations.lean) | [<code>IsSubfieldCombination</code>](Combinations.lean#L28) | [<code>isSubfieldCombination_mul</code>](Combinations.lean#L66) | <code>Mathlib</code> |
| [RationalPoint.lean](RationalPoint.lean) | — | [<code>exists_point</code>](RationalPoint.lean#L9) | <code>Mathlib</code> |
| [TranscendenceDegreeOne.lean](TranscendenceDegreeOne.lean) | — | [<code>alg_of_fun</code>](TranscendenceDegreeOne.lean#L39) | <code>Mathlib</code> |
| [Fractions.lean](Fractions.lean) | [<code>Fr</code>](Fractions.lean#L27) | [<code>kl</code>](Fractions.lean#L70) | [Combinations](Combinations.lean) |
| [TensorProductDomain.lean](TensorProductDomain.lean) | — | [<code>isDomain_tensor</code>](TensorProductDomain.lean#L12) | [RationalPoint](RationalPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>lin_disj</code>](Main.lean#L14) | [TensorProductDomain](TensorProductDomain.lean) |
| [AlgebraicallyIndependent.lean](AlgebraicallyIndependent.lean) | — | [<code>inj</code>](AlgebraicallyIndependent.lean#L30) | [GoodReduction/TensorProductDomain](../../Curves/GoodReduction/TensorProductDomain.lean) |
| [IndependentFamilies.lean](IndependentFamilies.lean) | [<code>Fr</code>](IndependentFamilies.lean#L24) | [<code>li</code>](IndependentFamilies.lean#L58) | [AlgebraicallyIndependent](AlgebraicallyIndependent.lean) |
| [Main03.lean](Main03.lean) | — | [<code>placeDivisorFirstStatement_holds</code>](Main03.lean#L9) | [Fractions](Fractions.lean) |
| [Freeness.lean](Freeness.lean) | [<code>ClosedFieldFreeness</code>](Freeness.lean#L12) | [<code>linearDisjoint_of_closedFieldFreeness</code>](Freeness.lean#L48) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [FreeImpliesDisjoint.lean](FreeImpliesDisjoint.lean) | [<code>LinearDisjointOfFree</code>](FreeImpliesDisjoint.lean#L12) | [<code>closedFieldFreeness_of_linearDisjointOfFree</code>](FreeImpliesDisjoint.lean#L34) | [Freeness](Freeness.lean) |
| [TwoFields.lean](TwoFields.lean) | [<code>AlgClosureOverBase</code>](TwoFields.lean#L13) | [<code>linearDisjoint_of_freenessOverBase</code>](TwoFields.lean#L28) | [FreeImpliesDisjoint](FreeImpliesDisjoint.lean) |
| [DualFunctional.lean](DualFunctional.lean) | [<code>FreeOverSet</code>](DualFunctional.lean#L15) | [<code>exists_dual_functional_of_independent</code>](DualFunctional.lean#L36) | [DivisorReduction/ReductionData](../../Curves/DivisorReduction/ReductionData.lean) |
| [GenericPointStep.lean](GenericPointStep.lean) | — | [<code>freeOverSet_pointField_of_generic</code>](GenericPointStep.lean#L12) | [DualFunctional](DualFunctional.lean) |
| [AlgebraicTransfer.lean](AlgebraicTransfer.lean) | — | [<code>exists_nonconstant</code>](AlgebraicTransfer.lean#L52) | [TwoFields](TwoFields.lean) |
| [Main02.lean](Main02.lean) | — | [<code>pointFieldsLinearlyDisjoint_of_ld_gv</code>](Main02.lean#L25) | [GenericPointStep](GenericPointStep.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [LinearDisjointness/Main03](Main03.lean) |
| AbelianVarieties | 1 | [LogarithmicDifferentialPTorsion/GenericPointsField](../../AbelianVarieties/LogarithmicDifferentialPTorsion/GenericPointsField.lean) → [LinearDisjointness/Main02](Main02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinearDisjointness/Main](Main.lean) |
| Statements | 1 | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) → [LinearDisjointness/Freeness](Freeness.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 16 | [LinearDisjointness/Main03](Main03.lean) → [GenericValues/Main](../../Curves/GenericValues/Main.lean) |
| AbelianVarieties | 5 | [LinearDisjointness/Main03](Main03.lean) → [CartierGenerators/Roots](../../AbelianVarieties/CartierGenerators/Roots.lean) |
| FundamentalGroups | 2 | [LinearDisjointness/Main](Main.lean) → [FrobeniusUniqueness/LinearDisjointness](../../FundamentalGroups/FrobeniusUniqueness/LinearDisjointness.lean) |
| Assembly | 1 | [LinearDisjointness/Main03](Main03.lean) → [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) |
