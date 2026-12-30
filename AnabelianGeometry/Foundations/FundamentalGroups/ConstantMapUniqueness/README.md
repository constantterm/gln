# Constant Map Uniqueness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ConstantMapUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [FundamentalGroups/MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ConstantMapUniqueness/Reduction](Reduction.lean) → [MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levSurj`

In this directory, [ConstantMapUniqueness.FrobeniusPowerLevels](FrobeniusPowerLevels.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{N} )$

- $[ \mathsf{NeZero} \thinspace a ]$

- $\lbrace j : S \to R \rbrace$

- $( \mathsf{hj} : \mathsf{Good} \thinspace p \thinspace a \thinspace j )$

- $\lbrace y : R \rbrace$

- $( \mathsf{hy} : y \in \mathsf{lev} \thinspace R \thinspace p \thinspace a )$

The conclusion is

$$
\exists x \in \mathsf{lev} \thinspace S \thinspace p \thinspace a , j \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levSurj
    (a : ℕ)
    [NeZero a]
    {j : S → R}
    (hj : Good p a j)
    {y : R}
    (hy : y ∈ lev R p a) :
    ∃ x ∈ lev S p a, j x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerRelationReduction"]
    m1["FrobeniusPowerLevels"]
    m2["FiniteLevels"]
    m3["Rationality"]
    m4["FrobeniusPower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantMapUniqueness.PowerRelationReduction](PowerRelationReduction.lean) · [ConstantMapUniqueness.FrobeniusPowerLevels](FrobeniusPowerLevels.lean) · [ConstantMapUniqueness.FiniteLevels](FiniteLevels.lean) · [TwistedCharacterData.Rationality](../../FieldTheory/TwistedCharacterData/Rationality.lean) · [ConstantMapUniqueness.FrobeniusPower](FrobeniusPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>lev</code>](FiniteLevels.lean#L14) | [<code>lev_dvd</code>](FiniteLevels.lean#L104) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>HasKummerPowerMatchRatio</code>](Reduction.lean#L9) | [<code>constantMapsAgree_of_frobeniusRelated</code>](Reduction.lean#L140) | [KummerPullback/Statements](../KummerPullback/Statements.lean) |
| [PowerRelationReduction.lean](PowerRelationReduction.lean) | [<code>IsKummerPowerMatchRatio</code>](PowerRelationReduction.lean#L10) | [<code>constantMapsFrobeniusRelated_of_powerRelation</code>](PowerRelationReduction.lean#L161) | [Reduction](Reduction.lean) |
| [FrobeniusPowerLevels.lean](FrobeniusPowerLevels.lean) | [<code>Good</code>](FrobeniusPowerLevels.lean#L18) | [<code>goodOf</code>](FrobeniusPowerLevels.lean#L72) | [PowerRelationReduction](PowerRelationReduction.lean) |
| [MissedPlaces.lean](MissedPlaces.lean) | — | [<code>hitAtInfinityOrBothPoints_holds</code>](MissedPlaces.lean#L79) | [PowerRelationReduction](PowerRelationReduction.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>frobeniusRelatedOfPowerRelation_holds</code>](FrobeniusPower.lean#L11) | [FrobeniusPowerLevels](FrobeniusPowerLevels.lean) |
| [PowerRelation.lean](PowerRelation.lean) | — | [<code>powGlue</code>](PowerRelation.lean#L198) | [MissedPlaces](MissedPlaces.lean) |
| [TameInertiaParts.lean](TameInertiaParts.lean) | [<code>TameInertiaKummerRelation</code>](TameInertiaParts.lean#L9) | [<code>powerRelationAtInfiniteHit_of_tameInertia</code>](TameInertiaParts.lean#L201) | [PowerRelation](PowerRelation.lean) |
| [InertiaAction.lean](InertiaAction.lean) | — | [<code>tameInertiaMovesRoot_holds</code>](InertiaAction.lean#L182) | [TameInertiaParts](TameInertiaParts.lean) |
| [FiniteAndInfinitePlaces.lean](FiniteAndInfinitePlaces.lean) | — | [<code>powerRelationAtInfiniteHit_holds</code>](FiniteAndInfinitePlaces.lean#L81) | [InertiaAction](InertiaAction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 6 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](../../FieldTheory/FunctionFieldGaloisGroup/ComparisonOfDefinitions.lean) → [ConstantMapUniqueness/FiniteAndInfinitePlaces](FiniteAndInfinitePlaces.lean) |
| Valuations | 3 | [TameInertia/ProPrimePart](../../Valuations/TameInertia/ProPrimePart.lean) → [ConstantMapUniqueness/FiniteAndInfinitePlaces](FiniteAndInfinitePlaces.lean) |
| KummerPullback | 1 | [KummerPullback/Statements](../KummerPullback/Statements.lean) → [ConstantMapUniqueness/Reduction](Reduction.lean) |
| ProjectiveLineHomomorphism | 1 | [ProjectiveLineHomomorphism/PointCounts](../ProjectiveLineHomomorphism/PointCounts.lean) → [ConstantMapUniqueness/PowerRelationReduction](PowerRelationReduction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [ConstantMapUniqueness/FiniteAndInfinitePlaces](FiniteAndInfinitePlaces.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| ExponentOne | 3 | [ConstantMapUniqueness/MissedPlaces](MissedPlaces.lean) → [ExponentOne/KummerExtensionDegree](../ExponentOne/KummerExtensionDegree.lean) |
| MobiusKummerClass | 1 | [ConstantMapUniqueness/Reduction](Reduction.lean) → [MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean) |
