# Moving Divisor

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MovingDivisor</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 69 theorem.

## Reading path

One exit from this directory is [Place](Place.lean), imported by [Curves/WeilDifferentials/Main](../WeilDifferentials/Main.lean). Follow that import in reverse to see the surrounding argument.

[MovingDivisor/Place](Place.lean) → [WeilDifferentials/Main](../WeilDifferentials/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_one_mem_place`

In this directory, [MovingDivisor.PolynomialReduction](PolynomialReduction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace k \thinspace K_{1} )$

- $\lbrace \sigma : \mathsf{Type} \rbrace$

The conclusion is

$$
\forall d , ( 1 : \mathsf{MvPolynomial} \thinspace \sigma \thinspace K_{1} ) . \mathsf{coeff} \thinspace d \in P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_one_mem_place
    (P : HPlace k K₁)
    {σ : Type} :
    ∀ d, (1 : MvPolynomial σ K₁).coeff d ∈ P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosednessBihomogeneous"]
    m1["PolynomialReduction"]
    m2["CuttingPolynomials"]
    m3["MemLp"]
    m4["MovingDivisor.<br/>NetLinearForms"]
    m5["FibreDifference.<br/>NetLinearForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MovingDivisor.ClosednessBihomogeneous](ClosednessBihomogeneous.lean) · [MovingDivisor.PolynomialReduction](PolynomialReduction.lean) · [MovingDivisor.CuttingPolynomials](CuttingPolynomials.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [MovingDivisor.NetLinearForms](NetLinearForms.lean) · [FibreDifference.NetLinearForms](../FibreDifference/NetLinearForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MovingDivisor</code>](Defs.lean#L15) | — | [MovingDivisors/Statement02](../MovingDivisors/Statement02.lean) |
| [Reduction.lean](Reduction.lean) | [<code>MovingPointDegreeZeroClass</code>](Reduction.lean#L11) | [<code>e3Setup_of</code>](Reduction.lean#L77) | [Defs](Defs.lean) |
| [BaseClass.lean](BaseClass.lean) | — | [<code>degreeZeroClassesAttained_holds</code>](BaseClass.lean#L11) | [Reduction](Reduction.lean) |
| [Place.lean](Place.lean) | — | [<code>funFieldHasPlace_holds</code>](Place.lean#L26) | [Reduction](Reduction.lean) |
| [RelationData.lean](RelationData.lean) | [<code>NetEvaluationForm</code>](RelationData.lean#L13) | [<code>existsBihomData_of</code>](RelationData.lean#L86) | [Reduction](Reduction.lean) |
| [CuttingPolynomials.lean](CuttingPolynomials.lean) | [<code>PlacesBelowPoint</code>](CuttingPolynomials.lean#L13) | [<code>bihomPolynomialsCutOut_of</code>](CuttingPolynomials.lean#L83) | [RelationData](RelationData.lean) |
| [DegreeZeroMembership.lean](DegreeZeroMembership.lean) | — | [<code>movingClassDegreeZero_holds</code>](DegreeZeroMembership.lean#L11) | [RelationData](RelationData.lean) |
| [ClosednessBihomogeneous.lean](ClosednessBihomogeneous.lean) | — | [<code>exists_reduced_effective_divisor_jLin</code>](ClosednessBihomogeneous.lean#L24) | [NetOfFunctions/DivisorUnique](../NetOfFunctions/DivisorUnique.lean) |
| [Closedness.lean](Closedness.lean) | — | [<code>netDifferenceClosed_of_polynomial</code>](Closedness.lean#L12) | [ClosednessBihomogeneous](ClosednessBihomogeneous.lean) |
| [NetClosedness.lean](NetClosedness.lean) | — | [<code>net_difference_closedness</code>](NetClosedness.lean#L45) | [ClosednessBihomogeneous](ClosednessBihomogeneous.lean) |
| [PolynomialReduction.lean](PolynomialReduction.lean) | — | [<code>bihomogeneous_mul_prod_image</code>](PolynomialReduction.lean#L205) | [ClosednessBihomogeneous](ClosednessBihomogeneous.lean) |
| [FiniteNonunitPlaces.lean](FiniteNonunitPlaces.lean) | — | [<code>finite_places_not_valuation_le_one</code>](FiniteNonunitPlaces.lean#L31) | [PrimeSpecialization/ValuesAtPlace](../PrimeSpecialization/ValuesAtPlace.lean) |
| [FiniteFibers.lean](FiniteFibers.lean) | — | [<code>indexMeetsFinitelyMany_holds</code>](FiniteFibers.lean#L29) | [FiniteNonunitPlaces](FiniteNonunitPlaces.lean) |
| [FiniteVanishing.lean](FiniteVanishing.lean) | — | [<code>evaluationVanishesFinitely_holds</code>](FiniteVanishing.lean#L12) | [FiniteNonunitPlaces](FiniteNonunitPlaces.lean) |
| [LinearFormNonzero.lean](LinearFormNonzero.lean) | — | [<code>evaluationFormNonzeroAlmostAll_holds</code>](LinearFormNonzero.lean#L29) | [FiniteNonunitPlaces](FiniteNonunitPlaces.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>movingDivisor_mem_div0</code>](PrincipalDegreeZero.lean#L36) | [Defs](Defs.lean) |
| [ClassMatching.lean](ClassMatching.lean) | — | [<code>movingClassesMatch_holds</code>](ClassMatching.lean#L12) | [PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| [NetMember.lean](NetMember.lean) | — | [<code>netMap_eq_of_isDivOf</code>](NetMember.lean#L34) | [PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| [MovingPointClasses.lean](MovingPointClasses.lean) | — | [<code>movingPointDegreeZeroClass_of_inputs</code>](MovingPointClasses.lean#L12) | [Reduction](Reduction.lean) |
| [MemberMissesPlace.lean](MemberMissesPlace.lean) | — | [<code>member_apply_zP_eq_zero</code>](MemberMissesPlace.lean#L19) | [NetMember](NetMember.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>picZeroTorsionRepresentatives_holds</code>](Representatives.lean#L12) | [Reduction](Reduction.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>indexCondition_meets_or_not_good</code>](MovingLemma.lean#L30) | [CuttingPolynomials](CuttingPolynomials.lean) |
| [NetLinearForms.lean](NetLinearForms.lean) | [<code>PairedLinearFormProduct</code>](NetLinearForms.lean#L121) | [<code>divisor_combination_apply_eq_zero</code>](NetLinearForms.lean#L182) | [PolynomialReduction](PolynomialReduction.lean) |
| [IndexPolynomials.lean](IndexPolynomials.lean) | [<code>FloorTwistedDivisor</code>](IndexPolynomials.lean#L13) | [<code>indexBihomPolynomials_holds</code>](IndexPolynomials.lean#L18) | [NetLinearForms](NetLinearForms.lean) |
| [ConditionAtPlace.lean](ConditionAtPlace.lean) | — | [<code>indexConditionAlmostAll_holds</code>](ConditionAtPlace.lean#L22) | [MovingLemma](MovingLemma.lean) |
| [Net.lean](Net.lean) | — | [<code>netNoBihomPrime_holds</code>](Net.lean#L26) | [NetClosedness](NetClosedness.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodTriples | 6 | [GoodTriples/MovingLemmas](../GoodTriples/MovingLemmas.lean) → [MovingDivisor/IndexPolynomials](IndexPolynomials.lean) |
| NetClassMap | 4 | [NetClassMap/KeyRelation](../NetClassMap/KeyRelation.lean) → [MovingDivisor/Defs](Defs.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [MovingDivisor/NetLinearForms](NetLinearForms.lean) |
| PlaneNets | 3 | [PlaneNets/BihomogeneousPrime](../PlaneNets/BihomogeneousPrime.lean) → [MovingDivisor/NetClosedness](NetClosedness.lean) |
| DivisorPullback | 2 | [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) → [MovingDivisor/NetLinearForms](NetLinearForms.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 34 | [MovingDivisor/ClassMatching](ClassMatching.lean) → [FibreDifference/ClassMatching](../FibreDifference/ClassMatching.lean) |
| NetClassMap | 14 | [MovingDivisor/ClassMatching](ClassMatching.lean) → [NetClassMap/FromTwoHypotheses](../NetClassMap/FromTwoHypotheses.lean) |
| Assembly | 13 | [MovingDivisor/IndexPolynomials](IndexPolynomials.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
| ConstantExtension | 1 | [MovingDivisor/Place](Place.lean) → [ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean) |
| FundamentalGroups | 1 | [MovingDivisor/FiniteNonunitPlaces](FiniteNonunitPlaces.lean) → [AdditiveRelation/VanishingAtManyPlaces](../../FundamentalGroups/AdditiveRelation/VanishingAtManyPlaces.lean) |
