# Exponent One

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ExponentOne</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,847 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 55 theorem, 3 lemma.

## Reading path

One exit from this directory is [KummerExtensionAction](KummerExtensionAction.lean), imported by [ClassFieldTheory/TameConductor/InertiaFrobenius](../../ClassFieldTheory/TameConductor/InertiaFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[ExponentOne/KummerExtensionAction](KummerExtensionAction.lean) → [TameConductor/InertiaFrobenius](../../ClassFieldTheory/TameConductor/InertiaFrobenius.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_pow_mul_eq_self₅`

In this directory, [ExponentOne.FrobeniusDegree](FrobeniusDegree.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace Y ]$

- $( p \thinspace n : \mathbb{N} )$

- $( c : Y )$

- $( \mathsf{hc} : c^{( p^{n} )} = c )$

The conclusion is

$$
\forall q : \mathbb{N} , c^{( p^{( n \cdot q )} )} = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_pow_mul_eq_self₅
    {Y : Type}
    [Field Y]
    (p n : ℕ)
    (c : Y)
    (hc : c ^ (p ^ n) = c) :
    ∀ q : ℕ, c ^ (p ^ (n * q)) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedCharacters"]
    m1["FrobeniusDegree"]
    m2["KummerExtensionAction"]
    m3["GeometricPart"]
    m4["DegreeExistence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ExponentOne.RamifiedCharacters](RamifiedCharacters.lean) · [ExponentOne.FrobeniusDegree](FrobeniusDegree.lean) · [ExponentOne.KummerExtensionAction](KummerExtensionAction.lean) · [ExponentOne.GeometricPart](GeometricPart.lean) · [ExponentOne.DegreeExistence](DegreeExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ExponentCongruenceModOrder</code>](Reduction.lean#L9) | [<code>galoisHomExponentEqOne_of_congruence</code>](Reduction.lean#L22) | [ProjectiveLineHomomorphism/InertiaCorrespondence](../ProjectiveLineHomomorphism/InertiaCorrespondence.lean) |
| [ArithmeticPart.lean](ArithmeticPart.lean) | — | [<code>exponentEqOneOfCongruence_holds</code>](ArithmeticPart.lean#L69) | [Reduction](Reduction.lean) |
| [GeometricReduction.lean](GeometricReduction.lean) | [<code>AutomorphismDegreeUnique</code>](GeometricReduction.lean#L9) | [<code>exponentCongruenceModOrder_of_finiteDegrees</code>](GeometricReduction.lean#L35) | [Reduction](Reduction.lean) |
| [DegreeUniqueness.lean](DegreeUniqueness.lean) | — | [<code>automorphismDegreeUnique_holds</code>](DegreeUniqueness.lean#L28) | [GeometricReduction](GeometricReduction.lean) |
| [KummerCharacterReduction.lean](KummerCharacterReduction.lean) | [<code>IsTrivialOnConstants</code>](KummerCharacterReduction.lean#L9) | [<code>finiteDegreesAtLargePrimes_of_kummer_characters</code>](KummerCharacterReduction.lean#L107) | [GeometricReduction](GeometricReduction.lean) |
| [DistinctConstants.lean](DistinctConstants.lean) | — | [<code>existsDistinctConstants_holds</code>](DistinctConstants.lean#L29) | [KummerCharacterReduction](KummerCharacterReduction.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>kummerCharacterIsCharacter_holds</code>](KummerCharacters.lean#L23) | [KummerCharacterReduction](KummerCharacterReduction.lean) |
| [RamifiedCharacters.lean](RamifiedCharacters.lean) | [<code>ProPrimePartMovesRoot</code>](RamifiedCharacters.lean#L9) | [<code>ramifiedKummerFiniteDegrees_of_tameRelation</code>](RamifiedCharacters.lean#L58) | [KummerCharacters](KummerCharacters.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>frobeniusHasDegree_holds</code>](FrobeniusDegree.lean#L27) | [RamifiedCharacters](RamifiedCharacters.lean) |
| [DegreeExistence.lean](DegreeExistence.lean) | — | [<code>automorphismDegreeExists_holds</code>](DegreeExistence.lean#L68) | [FrobeniusDegree](FrobeniusDegree.lean) |
| [InertiaProPrimePart.lean](InertiaProPrimePart.lean) | [<code>inertiaSubgroupAtValuationSubring</code>](InertiaProPrimePart.lean#L12) | [<code>proPrimePartMovesRoot_holds</code>](InertiaProPrimePart.lean#L82) | [RamifiedCharacters](RamifiedCharacters.lean) |
| [KummerExtensionAction.lean](KummerExtensionAction.lean) | [<code>kummerExtensionField</code>](KummerExtensionAction.lean#L13) | [<code>geometricImageMovesRoot_of_kummer_extension</code>](KummerExtensionAction.lean#L89) | [FrobeniusDegree](FrobeniusDegree.lean) |
| [KummerExtensionDegree.lean](KummerExtensionDegree.lean) | [<code>closureConstantSubfield₂</code>](KummerExtensionDegree.lean#L15) | [<code>kummerExtensionDegreeBound_holds</code>](KummerExtensionDegree.lean#L109) | [KummerExtensionAction](KummerExtensionAction.lean) |
| [KummerExtensionSeparable.lean](KummerExtensionSeparable.lean) | — | [<code>kummerExtensionSeparable_holds</code>](KummerExtensionSeparable.lean#L10) | [KummerExtensionAction](KummerExtensionAction.lean) |
| [UnramifiedPlace.lean](UnramifiedPlace.lean) | — | [<code>kummerRootUnramifiedPlace_holds</code>](UnramifiedPlace.lean#L36) | [KummerExtensionAction](KummerExtensionAction.lean) |
| [FiniteDegreesReduction.lean](FiniteDegreesReduction.lean) | [<code>FinitePointsOverConstant</code>](FiniteDegreesReduction.lean#L15) | [<code>iterate_on_constants_of_actsOnConstantsWithDegree</code>](FiniteDegreesReduction.lean#L32) | [UnramifiedPlace](UnramifiedPlace.lean) |
| [FiniteDegrees.lean](FiniteDegrees.lean) | — | [<code>frobeniusFiniteDegreesAtConstants_of_finite_points</code>](FiniteDegrees.lean#L9) | [FiniteDegreesReduction](FiniteDegreesReduction.lean) |
| [ResidueDegreeFrobenius.lean](ResidueDegreeFrobenius.lean) | — | [<code>frobeniusOfResidueDegree_holds</code>](ResidueDegreeFrobenius.lean#L10) | [FiniteDegreesReduction](FiniteDegreesReduction.lean) |
| [UnramifiedCharacterCount.lean](UnramifiedCharacterCount.lean) | [<code>discreteLogBase</code>](UnramifiedCharacterCount.lean#L34) | [<code>card_geometric_unramified_characters</code>](UnramifiedCharacterCount.lean#L87) | [KummerCharacterReduction](KummerCharacterReduction.lean) |
| [GeometricPart.lean](GeometricPart.lean) | — | [<code>exponentCongruence_of_hit_finiteness</code>](GeometricPart.lean#L19) | [UnramifiedCharacterCount](UnramifiedCharacterCount.lean) |
| [FinitelyManyPoints.lean](FinitelyManyPoints.lean) | — | [<code>frobeniusFiniteDegreesAtConstants_of_fiberFinite</code>](FinitelyManyPoints.lean#L25) | [ResidueDegreeFrobenius](ResidueDegreeFrobenius.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [MobiusCoordinate/PointsOfPlaces](../../Curves/MobiusCoordinate/PointsOfPlaces.lean) → [ExponentOne/FinitelyManyPoints](FinitelyManyPoints.lean) |
| Valuations | 4 | [InertiaElements/InertiaClosure](../../Valuations/InertiaElements/InertiaClosure.lean) → [ExponentOne/KummerExtensionAction](KummerExtensionAction.lean) |
| ConstantMapUniqueness | 3 | [ConstantMapUniqueness/MissedPlaces](../ConstantMapUniqueness/MissedPlaces.lean) → [ExponentOne/KummerExtensionDegree](KummerExtensionDegree.lean) |
| ProjectiveLineHomomorphism | 3 | [ProjectiveLineHomomorphism/PointCounts](../ProjectiveLineHomomorphism/PointCounts.lean) → [ExponentOne/KummerExtensionAction](KummerExtensionAction.lean) |
| ClassFieldTheory | 2 | [UnramifiedCharacterLifting/PicardDivisible](../../ClassFieldTheory/UnramifiedCharacterLifting/PicardDivisible.lean) → [ExponentOne/UnramifiedCharacterCount](UnramifiedCharacterCount.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveRelation | 4 | [ExponentOne/DegreeExistence](DegreeExistence.lean) → [AdditiveRelation/Degree](../AdditiveRelation/Degree.lean) |
| Assembly | 4 | [ExponentOne/ArithmeticPart](ArithmeticPart.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| RepresentationPullback | 2 | [ExponentOne/InertiaProPrimePart](InertiaProPrimePart.lean) → [RepresentationPullback/Unramified](../RepresentationPullback/Unramified.lean) |
| ClassFieldTheory | 1 | [ExponentOne/KummerExtensionAction](KummerExtensionAction.lean) → [TameConductor/InertiaFrobenius](../../ClassFieldTheory/TameConductor/InertiaFrobenius.lean) |
| GaloisCohomology | 1 | [ExponentOne/DegreeExistence](DegreeExistence.lean) → [LangTheorem/Statements](../../GaloisCohomology/LangTheorem/Statements.lean) |
