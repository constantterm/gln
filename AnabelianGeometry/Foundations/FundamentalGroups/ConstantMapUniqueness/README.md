# Constant Map Uniqueness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ConstantMapUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [FundamentalGroups/MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ConstantMapUniqueness/Reduction](Reduction.lean) → [MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L140) at line 140

~~~lean
theorem constantMapsAgree_of_frobeniusRelated (h1 : KummerPowerMatchRatio) (h2 : ConstantMapsFrobeniusRelated) : ConstantMapsAgree := by
~~~

From [MissedPlaces.lean](MissedPlaces.lean#L79) at line 79

~~~lean
theorem hitAtInfinityOrBothPoints_holds : HitAtInfinityOrBothPoints := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
