# Cyclic Covers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CyclicCovers</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,881 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 60 theorem.

## Reading path

One exit from this directory is [DegreeOfPoleDivisor](DegreeOfPoleDivisor.lean), imported by [Curves/KummerHurwitz/PlacesAbove](../KummerHurwitz/PlacesAbove.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCovers/DegreeOfPoleDivisor](DegreeOfPoleDivisor.lean) → [KummerHurwitz/PlacesAbove](../KummerHurwitz/PlacesAbove.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functionDegree_eq_zero_of_isAlgebraic`

In this directory, [CyclicCovers.GenusBoundAbove](GenusBoundAbove.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathsf{IsFunField} \thinspace k \thinspace E )$

- $\lbrace x : E \rbrace$

- $( \mathsf{hx} : \mathsf{IsAlgebraic} \thinspace k \thinspace x )$

Here $\mathbf{N1}$ denotes `FunctionFieldElementDegree`.

The conclusion is

$$
\mathbf{N1} \thinspace k \thinspace E \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionDegree_eq_zero_of_isAlgebraic
    (hE : IsFunField k E)
    {x : E}
    (hx : IsAlgebraic k x) :
    FunctionFieldElementDegree k E x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochSpaces"]
    m1["GenusBoundAbove"]
    m2["Statement"]
    m3["ExistenceOfZero"]
    m4["FromTwoSidedHypothesis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearEquivalence.RiemannRochSpaces](../LinearEquivalence/RiemannRochSpaces.lean) · [CyclicCovers.GenusBoundAbove](GenusBoundAbove.lean) · [PrincipalDivisorTransfer.Statement](../PrincipalDivisorTransfer/Statement.lean) · [ZeroDivisorDegree.ExistenceOfZero](../../WildCovers/ZeroDivisorDegree/ExistenceOfZero.lean) · [PrincipalDivisorTransfer.FromTwoSidedHypothesis](../PrincipalDivisorTransfer/FromTwoSidedHypothesis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerLocalStatements.lean](KummerLocalStatements.lean) | [<code>FunctionFieldPlaceLiesOver</code>](KummerLocalStatements.lean#L9) | — | [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) |
| [KummerAveraging.lean](KummerAveraging.lean) | [<code>PlaceComapAut₂</code>](KummerAveraging.lean#L17) | [<code>kummerAveraging_holds</code>](KummerAveraging.lean#L163) | [KummerLocalStatements](KummerLocalStatements.lean) |
| [KummerDegree.lean](KummerDegree.lean) | — | [<code>kummerCoverDegree_holds</code>](KummerDegree.lean#L51) | [KummerLocalStatements](KummerLocalStatements.lean) |
| [KummerRamificationStatements.lean](KummerRamificationStatements.lean) | [<code>KummerTotallyRamifiedExists</code>](KummerRamificationStatements.lean#L9) | — | [KummerLocalStatements](KummerLocalStatements.lean) |
| [KummerRamification.lean](KummerRamification.lean) | — | [<code>kummerTotallyRamified_of</code>](KummerRamification.lean#L285) | [KummerRamificationStatements](KummerRamificationStatements.lean) |
| [DegreeOfPoleDivisor.lean](DegreeOfPoleDivisor.lean) | — | [<code>degreeEqPoleDegree_holds</code>](DegreeOfPoleDivisor.lean#L19) | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) |
| [ValuationApproximation.lean](ValuationApproximation.lean) | — | [<code>valuation_sum_mul_pow_eq_of_close</code>](ValuationApproximation.lean#L119) | [KummerRamification](KummerRamification.lean) |
| [KummerUnramified.lean](KummerUnramified.lean) | — | [<code>kummerUnramified_of</code>](KummerUnramified.lean#L34) | [ValuationApproximation](ValuationApproximation.lean) |
| [GenusBoundBelow.lean](GenusBoundBelow.lean) | [<code>LiesOverWithIndex</code>](GenusBoundBelow.lean#L48) | [<code>kummerGenusLowerBound_of</code>](GenusBoundBelow.lean#L178) | [KummerRamificationStatements](KummerRamificationStatements.lean) |
| [RadicalExtensionKey.lean](RadicalExtensionKey.lean) | — | [<code>key_isFunField_cyclicCover_of_adjoin_root</code>](RadicalExtensionKey.lean#L15) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [GenusBoundAbove.lean](GenusBoundAbove.lean) | — | [<code>genusUpperBoundTwoFunctions_of</code>](GenusBoundAbove.lean#L130) | [LinearEquivalence/VanishingRiemannRochSpace](../LinearEquivalence/VanishingRiemannRochSpace.lean) |
| [PairingTrivialKey.lean](PairingTrivialKey.lean) | — | [<code>key_cyclicCover_pairing_div_trivial</code>](PairingTrivialKey.lean#L18) | [KummerTransfer/PairingDefsKey](../../FundamentalGroups/KummerTransfer/PairingDefsKey.lean) |
| [RootStabiliserKey.lean](RootStabiliserKey.lean) | — | [<code>mem_subgroup_of_fixes_root</code>](RootStabiliserKey.lean#L15) | [KummerTransfer/PairingDefsKey](../../FundamentalGroups/KummerTransfer/PairingDefsKey.lean) |
| [RootExistsKey.lean](RootExistsKey.lean) | — | [<code>root_mem_fixedField_of_ker</code>](RootExistsKey.lean#L34) | [GenericTower/Reduction](../../FundamentalGroups/GenericTower/Reduction.lean) |
| [LayerGeneratedKey.lean](LayerGeneratedKey.lean) | — | [<code>key_kerCharLayer_adjoin_root_eq_top</code>](LayerGeneratedKey.lean#L15) | [RootExistsKey](RootExistsKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>key_kerCharLayer_isCyclicCover</code>](MainKey.lean#L13) | [LayerGeneratedKey](LayerGeneratedKey.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [CyclicCovers/DegreeOfPoleDivisor](DegreeOfPoleDivisor.lean) |
| FundamentalGroups | 8 | [MaximalProPExtension/PlacesAbove](../FundamentalGroups/MaximalProPExtension/PlacesAbove.lean) → [CyclicCovers/GenusBoundBelow](GenusBoundBelow.lean) |
| WildCovers | 8 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [CyclicCovers/KummerDegree](KummerDegree.lean) |
| CurvesGoodReduction | 5 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [CyclicCovers/DegreeOfPoleDivisor](DegreeOfPoleDivisor.lean) |
| FinitenessOfRationalPoints | 4 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [CyclicCovers/KummerDegree](KummerDegree.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCoverData | 6 | [CyclicCovers/GenusBoundBelow](GenusBoundBelow.lean) → [KummerCoverData/Part01](../KummerCoverData/Part01.lean) |
| PrincipalDivisorTransfer | 6 | [CyclicCovers/DegreeOfPoleDivisor](DegreeOfPoleDivisor.lean) → [PrincipalDivisorTransfer/FromTwoSidedHypothesis](../PrincipalDivisorTransfer/FromTwoSidedHypothesis.lean) |
| KummerHurwitz | 5 | [CyclicCovers/DegreeOfPoleDivisor](DegreeOfPoleDivisor.lean) → [KummerHurwitz/PlacesAbove](../KummerHurwitz/PlacesAbove.lean) |
| FundamentalGroups | 4 | [CyclicCovers/MainKey](MainKey.lean) → [KummerTransfer/MainKey](../../FundamentalGroups/KummerTransfer/MainKey.lean) |
| ReductionLifting | 4 | [CyclicCovers/KummerDegree](KummerDegree.lean) → [ReductionLifting/GeneratorDivisorDivisible](../ReductionLifting/GeneratorDivisorDivisible.lean) |
