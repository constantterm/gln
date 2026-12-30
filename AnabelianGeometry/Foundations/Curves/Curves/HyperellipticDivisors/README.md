# Hyperelliptic Divisors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticDivisors</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 69 theorem.

## Reading path

One exit from this directory is [ValuationsAtPlace](ValuationsAtPlace.lean), imported by [CurvesGoodReduction/WeilPairing/LevelCompatibility](../../../CurvesGoodReduction/WeilPairing/LevelCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticDivisors/ValuationsAtPlace](ValuationsAtPlace.lean) → [WeilPairing/LevelCompatibility](../../../CurvesGoodReduction/WeilPairing/LevelCompatibility.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `repSet_alg`

In this directory, [HyperellipticDivisors.FunctionRepresentation](FunctionRepresentation.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{KCurve} \thinspace K \thinspace F \thinspace f )$

- $( c : K )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace K \thinspace F \thinspace c \in \mathsf{repSet} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem repSet_alg
    (C : KCurve K F f)
    (c : K) :
    algebraMap K F c ∈ repSet C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["FunctionRepresentation"]
    m2["ExistenceUniqueness"]
    m3["PrincipalDegreeZero"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HyperellipticDivisors.Norm](Norm.lean) · [HyperellipticDivisors.FunctionRepresentation](FunctionRepresentation.lean) · [HyperellipticDivisors.ExistenceUniqueness](ExistenceUniqueness.lean) · [HyperellipticDivisors.PrincipalDegreeZero](PrincipalDegreeZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationsAtPlace.lean](ValuationsAtPlace.lean) | — | [<code>val_aeval</code>](ValuationsAtPlace.lean#L47) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Discreteness.lean](Discreteness.lean) | — | [<code>pow_of_mul</code>](Discreteness.lean#L37) | [ValuationsAtPlace](ValuationsAtPlace.lean) |
| [Norm.lean](Norm.lean) | — | [<code>norm_ne_zero</code>](Norm.lean#L63) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [DivisorFromOrders.lean](DivisorFromOrders.lean) | [<code>ordAt</code>](DivisorFromOrders.lean#L17) | [<code>div_inv</code>](DivisorFromOrders.lean#L59) | [Discreteness](Discreteness.lean) |
| [FunctionRepresentation.lean](FunctionRepresentation.lean) | [<code>repSet</code>](FunctionRepresentation.lean#L16) | [<code>rep</code>](FunctionRepresentation.lean#L62) | [Norm](Norm.lean) |
| [OrderAtAffinePlaces.lean](OrderAtAffinePlaces.lean) | — | [<code>root_of_lt</code>](OrderAtAffinePlaces.lean#L82) | [Norm](Norm.lean) |
| [DegreesAndAutomorphisms.lean](DegreesAndAutomorphisms.lean) | — | [<code>sigma_aeval</code>](DegreesAndAutomorphisms.lean#L44) | [DivisorFromOrders](DivisorFromOrders.lean) |
| [SecondChart.lean](SecondChart.lean) | — | [<code>on_inf</code>](SecondChart.lean#L37) | [OrderAtAffinePlaces](OrderAtAffinePlaces.lean) |
| [FibreDivisor.lean](FibreDivisor.lean) | — | [<code>fibre_div</code>](FibreDivisor.lean#L29) | [DegreesAndAutomorphisms](DegreesAndAutomorphisms.lean) |
| [OrderAtInfinity.lean](OrderAtInfinity.lean) | — | [<code>ord_inf</code>](OrderAtInfinity.lean#L16) | [SecondChart](SecondChart.lean) |
| [RamifiedPoints.lean](RamifiedPoints.lean) | — | [<code>ord_all</code>](RamifiedPoints.lean#L72) | [OrderAtInfinity](OrderAtInfinity.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>div_s</code>](FiniteSupport.lean#L66) | [RamifiedPoints](RamifiedPoints.lean) |
| [LinearFactorValuation.lean](LinearFactorValuation.lean) | — | [<code>val_lin_inf</code>](LinearFactorValuation.lean#L44) | [RamifiedPoints](RamifiedPoints.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>hyperellipticDivisorExistsUnique_of</code>](ExistenceUniqueness.lean#L39) | [FiniteSupport](FiniteSupport.lean) |
| [PolynomialDegreeZero.lean](PolynomialDegreeZero.lean) | — | [<code>exists_isDivOf_aeval_deg_zero</code>](PolynomialDegreeZero.lean#L47) | [LinearFactorValuation](LinearFactorValuation.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>hyperellipticPrincipalDegreeZero_of</code>](PrincipalDegreeZero.lean#L59) | [PolynomialDegreeZero](PolynomialDegreeZero.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperellipticPrincipalDegreeZero_holds</code>](Main.lean#L14) | [PrincipalDegreeZero](PrincipalDegreeZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticPlaces | 3 | [HyperellipticPlaces/PlaceAtPointExists](../HyperellipticPlaces/PlaceAtPointExists.lean) → [HyperellipticDivisors/Main](Main.lean) |
| Hyperelliptic | 2 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticDivisors/DegreesAndAutomorphisms](DegreesAndAutomorphisms.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [HyperellipticDivisors/ValuationsAtPlace](ValuationsAtPlace.lean) |
| HyperellipticConstantFunctions | 1 | [HyperellipticConstantFunctions/Involution](../HyperellipticConstantFunctions/Involution.lean) → [HyperellipticDivisors/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| HyperellipticUniformizers | 1 | [HyperellipticUniformizers/Main](../HyperellipticUniformizers/Main.lean) → [HyperellipticDivisors/Main](Main.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 5 | [HyperellipticDivisors/DegreesAndAutomorphisms](DegreesAndAutomorphisms.lean) → [QuotientCurve/PlaceRestriction](../../../FunctionFields/QuotientCurve/PlaceRestriction.lean) |
| FundamentalGroups | 4 | [HyperellipticDivisors/DivisorFromOrders](DivisorFromOrders.lean) → [TowerKummerTheory/PicardTorsion](../../../FundamentalGroups/TowerKummerTheory/PicardTorsion.lean) |
| FunctionsOfBoundedDegree | 3 | [HyperellipticDivisors/ValuationsAtPlace](ValuationsAtPlace.lean) → [FunctionsOfBoundedDegree/DegreeTwoFunctions](../../FunctionsOfBoundedDegree/DegreeTwoFunctions.lean) |
| ConstantExtension | 2 | [HyperellipticDivisors/DivisorFromOrders](DivisorFromOrders.lean) → [ConstantExtension/CocycleDescent](../../ConstantExtension/CocycleDescent.lean) |
| CurvesGoodReduction | 1 | [HyperellipticDivisors/ValuationsAtPlace](ValuationsAtPlace.lean) → [WeilPairing/LevelCompatibility](../../../CurvesGoodReduction/WeilPairing/LevelCompatibility.lean) |
