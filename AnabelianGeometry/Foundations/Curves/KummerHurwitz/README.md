# Kummer Hurwitz

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerHurwitz</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,041 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [PositiveCharacteristic](PositiveCharacteristic.lean), imported by [Degeneration/CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[KummerHurwitz/PositiveCharacteristic](PositiveCharacteristic.lean) → [CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisorPosPart_eq_zero_or_divisorNegPart_eq_zero`

In this directory, [KummerHurwitz.DivisorDegree](DivisorDegree.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{DivisorPosPart}_{2} \thinspace D \thinspace V = 0 \lor \mathsf{DivisorNegPart} \thinspace D \thinspace V = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorPosPart_eq_zero_or_divisorNegPart_eq_zero
    (D : HDiv k F)
    (V : HPlace k F) :
    DivisorPosPart₂ D V = 0 ∨ DivisorNegPart D V = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DivisorDegree"]
    m2["PlacesAbove"]
    m3["Main"]
    m4["Pullback"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PrincipalDivisorTransfer.Statement](../PrincipalDivisorTransfer/Statement.lean) · [KummerHurwitz.DivisorDegree](DivisorDegree.lean) · [KummerHurwitz.PlacesAbove](PlacesAbove.lean) · [FundamentalIdentity.Main](../../Valuations/FundamentalIdentity/Main.lean) · [PolarDivisors.Pullback](../PolarDivisors/Pullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorDegree.lean](DivisorDegree.lean) | [<code>DivisorPosPart₂</code>](DivisorDegree.lean#L26) | [<code>deg_eq_sum_support_of_deg_one₂</code>](DivisorDegree.lean#L53) | [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>pow_ne_of_not_mem_powers</code>](Basic.lean#L33) | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) |
| [Automorphism.lean](Automorphism.lean) | — | [<code>exists_algEquiv_apply_eq_rootOfUnity_mul₂</code>](Automorphism.lean#L14) | [Basic](Basic.lean) |
| [AutomorphismMovesPlaces.lean](AutomorphismMovesPlaces.lean) | — | [<code>not_stabilizes_of_apply_eq_const_mul</code>](AutomorphismMovesPlaces.lean#L29) | [CyclicCovers/GenusBoundBelow](../CyclicCovers/GenusBoundBelow.lean) |
| [PlaceOrbit.lean](PlaceOrbit.lean) | [<code>PlaceComapAlgEquiv₃</code>](PlaceOrbit.lean#L24) | [<code>exists_injective_placesOver_of_dvd</code>](PlaceOrbit.lean#L48) | [AutomorphismMovesPlaces](AutomorphismMovesPlaces.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>KummerPlaceBelow</code>](PlaceBelow.lean#L17) | [<code>unique_placeOver_and_order_eq_mul</code>](PlaceBelow.lean#L53) | [PlaceOrbit](PlaceOrbit.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>KummerPlacesAbove</code>](PlacesAbove.lean#L16) | [<code>kummerPlacesAbove_val</code>](PlacesAbove.lean#L50) | [PlaceBelow](PlaceBelow.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>mem_kummerPlacesAbove_of_dvd</code>](SplitPlaces.lean#L9) | [PlacesAbove](PlacesAbove.lean) |
| [FibreCard.lean](FibreCard.lean) | — | [<code>card_kummerPlacesAbove</code>](FibreCard.lean#L28) | [SplitPlaces](SplitPlaces.lean) |
| [GenusFromHurwitz.lean](GenusFromHurwitz.lean) | — | [<code>kummerCoverHurwitzFormula_of_kummerCoverHurwitz</code>](GenusFromHurwitz.lean#L12) | [FibreCard](FibreCard.lean) |
| [RamificationIndices.lean](RamificationIndices.lean) | — | [<code>pow_ne_of_finrank_eq_prime</code>](RamificationIndices.lean#L10) | [FibreCard](FibreCard.lean) |
| [RamificationIndexSum.lean](RamificationIndexSum.lean) | [<code>KummerRamificationIdx</code>](RamificationIndexSum.lean#L16) | [<code>sum_kummerRamificationIdx</code>](RamificationIndexSum.lean#L46) | [RamificationIndices](RamificationIndices.lean) |
| [PullbackDegree.lean](PullbackDegree.lean) | — | [<code>sum_pullback_add_kummerRamificationIdx_sub_one</code>](PullbackDegree.lean#L18) | [RamificationIndexSum](RamificationIndexSum.lean) |
| [CanonicalDegree.lean](CanonicalDegree.lean) | — | [<code>kummer_canonical_degree_of_ord_eq</code>](CanonicalDegree.lean#L19) | [PullbackDegree](PullbackDegree.lean) |
| [PositiveCharacteristic.lean](PositiveCharacteristic.lean) | — | [<code>kummer_hurwitz_formula_charP</code>](PositiveCharacteristic.lean#L32) | [CanonicalDegree](CanonicalDegree.lean) |
| [CharacteristicZero.lean](CharacteristicZero.lean) | — | [<code>kummer_hurwitz_formula_charZero</code>](CharacteristicZero.lean#L19) | [PositiveCharacteristic](PositiveCharacteristic.lean) |
| [HurwitzFormula.lean](HurwitzFormula.lean) | — | [<code>hurwitz_kummer_prime_cover</code>](HurwitzFormula.lean#L11) | [CharacteristicZero](CharacteristicZero.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCoverHurwitzFormula_holds</code>](Main.lean#L8) | [HurwitzFormula](HurwitzFormula.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 5 | [CyclicCovers/DegreeOfPoleDivisor](../CyclicCovers/DegreeOfPoleDivisor.lean) → [KummerHurwitz/PlacesAbove](PlacesAbove.lean) |
| CartierOperator | 3 | [CartierOperator/ComponentRegularity](../CartierOperator/ComponentRegularity.lean) → [KummerHurwitz/PositiveCharacteristic](PositiveCharacteristic.lean) |
| Curves | 3 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [KummerHurwitz/CanonicalDegree](CanonicalDegree.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerHurwitz/PlacesAbove](PlacesAbove.lean) |
| FunctionFields | 2 | [KummerCover/HurwitzGenus](../../FunctionFields/KummerCover/HurwitzGenus.lean) → [KummerHurwitz/GenusFromHurwitz](GenusFromHurwitz.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [KummerHurwitz/Main](Main.lean) → [GenericTower/Reduction](../../FundamentalGroups/GenericTower/Reduction.lean) |
| Assembly | 1 | [KummerHurwitz/Main](Main.lean) → [GoodReduction/KummerTowerDown](../../Assembly/GoodReduction/KummerTowerDown.lean) |
| AutomorphismsTrivialOnTorsion | 1 | [KummerHurwitz/Main](Main.lean) → [AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean) |
| CubicCover | 1 | [KummerHurwitz/Main](Main.lean) → [CubicCover/GenusOne](../CubicCover/GenusOne.lean) |
| FixedPlaces | 1 | [KummerHurwitz/Main](Main.lean) → [FixedPlaces/PrimeDegreeStep](../FixedPlaces/PrimeDegreeStep.lean) |
