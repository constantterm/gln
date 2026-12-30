# Linear Equivalence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearEquivalence</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,705 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 def, 2 structure, 77 theorem.

## Reading path

One exit from this directory is [HalfCanonicalDivisor](HalfCanonicalDivisor.lean), imported by [Curves/CartierOperator/KernelAndOrders](../CartierOperator/KernelAndOrders.lean). Follow that import in reverse to see the surrounding argument.

[LinearEquivalence/HalfCanonicalDivisor](HalfCanonicalDivisor.lean) → [CartierOperator/KernelAndOrders](../CartierOperator/KernelAndOrders.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LSp_add_eq_bot_iff_of_mem_prin`

In this directory, [LinearEquivalence.RiemannRochSpaces](RiemannRochSpaces.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace Y : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{hY} : Y \in \mathsf{Prin} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{LSp} \thinspace ( A + Y ) = \bot \leftrightarrow \mathsf{LSp} \thinspace A = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LSp_add_eq_bot_iff_of_mem_prin
    {A Y : HDiv k F}
    (hY : Y ∈ Prin k F) :
    LSp (A + Y) = ⊥ ↔ LSp A = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RiemannRochSpaces"]
    m2["HalfCanonicalDivisor"]
    m3["OrdinarityCriterion"]
    m4["GenericRepresentative"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LinearEquivalence.Defs](Defs.lean) · [LinearEquivalence.RiemannRochSpaces](RiemannRochSpaces.lean) · [LinearEquivalence.HalfCanonicalDivisor](HalfCanonicalDivisor.lean) · [LinearEquivalence.OrdinarityCriterion](OrdinarityCriterion.lean) · [ClassRepresentatives.GenericRepresentative](../ClassRepresentatives/GenericRepresentative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DisjointReducedDivisorNormalForm</code>](Defs.lean#L43) | [<code>LIsDivOf_mul</code>](Defs.lean#L36) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>riemannRochSpace_add_eq_bot_iff_sub</code>](RiemannRochSpaces.lean#L99) | [Defs](Defs.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>divisorCoefficientRounding_normalForm</code>](Rounding.lean#L53) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>LIn</code>](Statements.lean#L71) | — | [Defs](Defs.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>normalFormAddReduced_holds</code>](Additivity.lean#L13) | [Statements](Statements.lean) |
| [OrdinarityCriterion.lean](OrdinarityCriterion.lean) | — | [<code>ordinarityCriterion_holds</code>](OrdinarityCriterion.lean#L24) | [Statements](Statements.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>domCongr_mem_prin_of_mem_prin</code>](PrincipalDivisors.lean#L91) | [Statements](Statements.lean) |
| [SmallCase.lean](SmallCase.lean) | — | [<code>normalFormCoprimeCoefficient_holds</code>](SmallCase.lean#L31) | [Statements](Statements.lean) |
| [TowerFields.lean](TowerFields.lean) | [<code>LBk</code>](TowerFields.lean#L15) | [<code>restrictValuationSubring_top</code>](TowerFields.lean#L21) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>swapSidesOfInputs_holds</code>](Symmetry.lean#L62) | [TowerFields](TowerFields.lean) |
| [TowerDivisors.lean](TowerDivisors.lean) | [<code>DivisorOnPlacesOverConstants</code>](TowerDivisors.lean#L16) | — | [TowerFields](TowerFields.lean) |
| [Main.lean](Main.lean) | — | [<code>LBlockL6</code>](Main.lean#L11) | [TowerDivisors](TowerDivisors.lean) |
| [Tower.lean](Tower.lean) | — | [<code>principalDivisorOnConstantPlaces_of_tower</code>](Tower.lean#L28) | [TowerDivisors](TowerDivisors.lean) |
| [TowerHypotheses.lean](TowerHypotheses.lean) | [<code>TwistedKummerRelation</code>](TowerHypotheses.lean#L14) | [<code>linearEquivalenceInputsOverConstants_of</code>](TowerHypotheses.lean#L60) | [TowerDivisors](TowerDivisors.lean) |
| [MapOfPlaces.lean](MapOfPlaces.lean) | — | [<code>inducedConstantPlaceBijection_of_leaves</code>](MapOfPlaces.lean#L8) | [Tower](Tower.lean) |
| [Constants.lean](Constants.lean) | — | [<code>mem_delta_iff_actsAs_zero₂</code>](Constants.lean#L47) | [TowerHypotheses](TowerHypotheses.lean) |
| [Ordinarity.lean](Ordinarity.lean) | — | [<code>ordinarityUnitMultiple_holds</code>](Ordinarity.lean#L62) | [TowerHypotheses](TowerHypotheses.lean) |
| [PowerRelation.lean](PowerRelation.lean) | — | [<code>kummerRelation_one_one_pow</code>](PowerRelation.lean#L37) | [Constants](Constants.lean) |
| [Degree.lean](Degree.lean) | — | [<code>placeBijectionPreservesDegree_holds</code>](Degree.lean#L19) | [Statements](Statements.lean) |
| [VanishingRiemannRochSpace.lean](VanishingRiemannRochSpace.lean) | — | [<code>exists_effective_riemannRochSpace_sub_eq_bot</code>](VanishingRiemannRochSpace.lean#L83) | [Degree](Degree.lean) |
| [Main02.lean](Main02.lean) | — | [<code>nonprincipalTranslateSeparates_holds</code>](Main02.lean#L9) | [VanishingRiemannRochSpace](VanishingRiemannRochSpace.lean) |
| [HalfCanonicalDivisor.lean](HalfCanonicalDivisor.lean) | — | [<code>exists_exact_differential_even_divisor</code>](HalfCanonicalDivisor.lean#L118) | [RiemannRochSpaces](RiemannRochSpaces.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LinearEquivalence/HalfCanonicalDivisor](HalfCanonicalDivisor.lean) |
| Curves | 3 | [LevelVectors/PowerDecomposition](../Curves/LevelVectors/PowerDecomposition.lean) → [LinearEquivalence/HalfCanonicalDivisor](HalfCanonicalDivisor.lean) |
| Assembly | 2 | [FunctionFieldReconstruction/Part03](../../Assembly/FunctionFieldReconstruction/Part03.lean) → [LinearEquivalence/TowerFields](TowerFields.lean) |
| FunctionFieldTower | 2 | [FunctionFieldTower/PlaceStatements](../FunctionFieldTower/PlaceStatements.lean) → [LinearEquivalence/MapOfPlaces](MapOfPlaces.lean) |
| OrdinaryCovers | 2 | [CartierOperator/FrobeniusUniformizerDifferential](../../OrdinaryCovers/CartierOperator/FrobeniusUniformizerDifferential.lean) → [LinearEquivalence/HalfCanonicalDivisor](HalfCanonicalDivisor.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 12 | [LinearEquivalence/Additivity](Additivity.lean) → [CharacteristicTwo/Reduction](../../FundamentalGroups/CharacteristicTwo/Reduction.lean) |
| PrincipalDivisorTransfer | 4 | [LinearEquivalence/Statements](Statements.lean) → [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) |
| CyclicCovers | 3 | [LinearEquivalence/Degree](Degree.lean) → [CyclicCovers/GenusBoundAbove](../CyclicCovers/GenusBoundAbove.lean) |
| DivisorNormalForm | 3 | [LinearEquivalence/Defs](Defs.lean) → [DivisorNormalForm/Basic](../DivisorNormalForm/Basic.lean) |
| DualCohomology | 3 | [LinearEquivalence/Degree](Degree.lean) → [DualCohomology/RiemannRochSpaces](../DualCohomology/RiemannRochSpaces.lean) |
