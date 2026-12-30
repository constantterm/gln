# Net Of Functions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NetOfFunctions</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 3,395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 125 theorem.

## Reading path

One exit from this directory is [LinearCombination](LinearCombination.lean), imported by [Valuations/ResidueDiscs/TameInertia](../../Valuations/ResidueDiscs/TameInertia.lean). Follow that import in reverse to see the surrounding argument.

[NetOfFunctions/LinearCombination](LinearCombination.lean) → [ResidueDiscs/TameInertia](../../Valuations/ResidueDiscs/TameInertia.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `netFunction_zero`

In this directory, [NetOfFunctions.LinearCombination](LinearCombination.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace g : F )$

The conclusion is

$$
\mathsf{NetFunction} \thinspace y \thinspace g \thinspace ( 0 : \mathsf{Fin} \thinspace 3 \to k ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem netFunction_zero
    (y g : F) :
    NetFunction y g (0 : Fin 3 → k) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorOfScalarMultiple"]
    m1["LinearCombination"]
    m2["BasicProperties"]
    m3["MinimalDivisor<br/>IsPoleDivisor"]
    m4["TameInertia"]
    m5["ValuationUnits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NetOfFunctions.DivisorOfScalarMultiple](DivisorOfScalarMultiple.lean) · [NetOfFunctions.LinearCombination](LinearCombination.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ReductionOfPlaces.MinimalDivisorIsPoleDivisor](../Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) · [ResidueDiscs.TameInertia](../../Valuations/ResidueDiscs/TameInertia.lean) · [ReciprocityTame.ValuationUnits](../../ClassFieldTheory/ReciprocityTame/ValuationUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicDependence.lean](AlgebraicDependence.lean) | — | [<code>exists_aeval_eq_zero_of_isFunField</code>](AlgebraicDependence.lean#L53) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PartialDerivativeDegree.lean](PartialDerivativeDegree.lean) | — | [<code>totalDegree_pderiv_lt₂</code>](PartialDerivativeDegree.lean#L27) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | [<code>HasCommonValue</code>](FinitelyManyZeros.lean#L68) | [<code>finite_places_valuation_lt_one₄</code>](FinitelyManyZeros.lean#L114) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ChoiceOfNet.lean](ChoiceOfNet.lean) | [<code>NetChoiceHypotheses</code>](ChoiceOfNet.lean#L11) | [<code>goodNetChoice_of_dualForm</code>](ChoiceOfNet.lean#L91) | [Nets/TangentMembers](../Nets/TangentMembers.lean) |
| [DivisorOfScalarMultiple.lean](DivisorOfScalarMultiple.lean) | — | [<code>divisorConstMul_holds</code>](DivisorOfScalarMultiple.lean#L18) | [Nets/TangentMembers](../Nets/TangentMembers.lean) |
| [ChoiceOfNetReduction.lean](ChoiceOfNetReduction.lean) | [<code>DualCoordsGenerateFieldOfGen</code>](ChoiceOfNetReduction.lean#L10) | [<code>goodNetChoice_of_homogeneousDualForm</code>](ChoiceOfNetReduction.lean#L31) | [ChoiceOfNet](ChoiceOfNet.lean) |
| [SeparatingPlacesStatement.lean](SeparatingPlacesStatement.lean) | [<code>GeneratorsSeparatePlaces</code>](SeparatingPlacesStatement.lean#L10) | — | [ChoiceOfNet](ChoiceOfNet.lean) |
| [Part04.lean](Part04.lean) | [<code>LineRestrictionHom</code>](Part04.lean#L35) | [<code>dualCurveFormExistsOfGen_holds</code>](Part04.lean#L330) | [ChoiceOfNetReduction](ChoiceOfNetReduction.lean) |
| [TangentReductionStatement.lean](TangentReductionStatement.lean) | [<code>TangentReducesToDualPoint</code>](TangentReductionStatement.lean#L10) | — | [ChoiceOfNetReduction](ChoiceOfNetReduction.lean) |
| [IntegralNoPole.lean](IntegralNoPole.lean) | — | [<code>valuation_ne_inv_uniformizer_of_le_one</code>](IntegralNoPole.lean#L38) | [DivisorOfScalarMultiple](DivisorOfScalarMultiple.lean) |
| [Part06.lean](Part06.lean) | — | [<code>netGeneratesField_holds</code>](Part06.lean#L71) | [ChoiceOfNet](ChoiceOfNet.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>netBasePointFree_holds</code>](BasePointFree.lean#L150) | [IntegralNoPole](IntegralNoPole.lean) |
| [TangentUnique.lean](TangentUnique.lean) | [<code>NetLinearMap</code>](TangentUnique.lean#L10) | [<code>tangentMemberUnique_holds</code>](TangentUnique.lean#L34) | [BasePointFree](BasePointFree.lean) |
| [Part01.lean](Part01.lean) | — | [<code>tangentMemberExists_holds</code>](Part01.lean#L40) | [TangentUnique](TangentUnique.lean) |
| [DerivationOfPowers.lean](DerivationOfPowers.lean) | — | [<code>derivation_pow_char_mul</code>](DerivationOfPowers.lean#L41) | [ChoiceOfNet](ChoiceOfNet.lean) |
| [DivisorUnique.lean](DivisorUnique.lean) | — | [<code>divisorUniqueAlgClosed_holds</code>](DivisorUnique.lean#L10) | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) |
| [LinearCombination.lean](LinearCombination.lean) | [<code>NetFunction</code>](LinearCombination.lean#L14) | [<code>membersThroughPointHyperplaneEff_holds</code>](LinearCombination.lean#L57) | [DivisorOfScalarMultiple](DivisorOfScalarMultiple.lean) |
| [Part02.lean](Part02.lean) | — | [<code>secondDerivNeZero_holds</code>](Part02.lean#L9) | [DerivationOfPowers](DerivationOfPowers.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>derivationExists_holds</code>](Derivation.lean#L10) | [ChoiceOfNet](ChoiceOfNet.lean) |
| [Part03.lean](Part03.lean) | — | [<code>dualCoordsGenerateField_of_netGeneratesField</code>](Part03.lean#L89) | [Part02](Part02.lean) |
| [VeryAmpleDivisor.lean](VeryAmpleDivisor.lean) | — | [<code>exists_family_separating_places</code>](VeryAmpleDivisor.lean#L42) | [FinitelyManyZeros](FinitelyManyZeros.lean) |
| [SeparatingPlaces.lean](SeparatingPlaces.lean) | — | [<code>generatorsSeparatePlaces_holds</code>](SeparatingPlaces.lean#L22) | [VeryAmpleDivisor](VeryAmpleDivisor.lean) |
| [SimplePolesExistence.lean](SimplePolesExistence.lean) | — | [<code>exists_simple_poles_no_double_value</code>](SimplePolesExistence.lean#L10) | [ReducedDivisors/SimplePoles](../ReducedDivisors/SimplePoles.lean) |
| [Lines.lean](Lines.lean) | — | [<code>pencilNonreducedFinite_holds</code>](Lines.lean#L40) | [ChoiceOfNet](ChoiceOfNet.lean) |
| [DoubleZero.lean](DoubleZero.lean) | — | [<code>inL_sub_single_two_of_double_zero</code>](DoubleZero.lean#L21) | [SimplePolesExistence](SimplePolesExistence.lean) |
| [SimplePoles.lean](SimplePoles.lean) | — | [<code>goodNetChoiceExists_holds</code>](SimplePoles.lean#L9) | [DoubleZero](DoubleZero.lean) |
| [IntegralDerivative.lean](IntegralDerivative.lean) | — | [<code>valuation_le_sq_of_derivation_lt_one</code>](IntegralDerivative.lean#L70) | [Part06](Part06.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>HasValueAt</code>](ValueAtPlace.lean#L53) | [<code>eq_div_mul_of_cross_product_eq_zero</code>](ValueAtPlace.lean#L110) | [Part01](Part01.lean) |
| [TangentSeparation.lean](TangentSeparation.lean) | — | [<code>tangent_member_local_analysis</code>](TangentSeparation.lean#L46) | [IntegralDerivative](IntegralDerivative.lean) |
| [TangentReduction.lean](TangentReduction.lean) | — | [<code>tangentReducesToDualPoint_holds</code>](TangentReduction.lean#L8) | [ValueAtPlace](ValueAtPlace.lean) |
| [ReducedAtPlace.lean](ReducedAtPlace.lean) | — | [<code>nonreducedTangentsFinite_holds</code>](ReducedAtPlace.lean#L132) | [TangentSeparation](TangentSeparation.lean) |
| [Part05.lean](Part05.lean) | — | [<code>homogeneousDualFormProperty_holds</code>](Part05.lean#L91) | [TangentReduction](TangentReduction.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) → [NetOfFunctions/LinearCombination](LinearCombination.lean) |
| CurvesGoodReduction | 6 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [NetOfFunctions/LinearCombination](LinearCombination.lean) |
| ReducedDivisors | 5 | [ReducedDivisors/DoubleZerosFinite](../ReducedDivisors/DoubleZerosFinite.lean) → [NetOfFunctions/Lines](Lines.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NetOfFunctions/Part04](Part04.lean) |
| Nets | 4 | [Nets/MembersThroughPoint](../Nets/MembersThroughPoint.lean) → [NetOfFunctions/LinearCombination](LinearCombination.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 16 | [NetOfFunctions/BasePointFree](BasePointFree.lean) → [Nets/Main](../Nets/Main.lean) |
| ClassFieldTheory | 3 | [NetOfFunctions/LinearCombination](LinearCombination.lean) → [ReciprocityTame/ValuationUnits](../../ClassFieldTheory/ReciprocityTame/ValuationUnits.lean) |
| FibreDifference | 2 | [NetOfFunctions/DivisorUnique](DivisorUnique.lean) → [FibreDifference/Bihomogeneous](../FibreDifference/Bihomogeneous.lean) |
| Valuations | 2 | [NetOfFunctions/LinearCombination](LinearCombination.lean) → [ResidueDiscs/TameInertia](../../Valuations/ResidueDiscs/TameInertia.lean) |
| GaloisCohomology | 1 | [NetOfFunctions/Part05](Part05.lean) → [RestrictionToInertia/PlaceRestriction](../../GaloisCohomology/RestrictionToInertia/PlaceRestriction.lean) |
