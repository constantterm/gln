# Inertia Criterion

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaCriterion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 452 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 19 theorem.

## Reading path

One exit from this directory is [NonInertialElement](NonInertialElement.lean), imported by [Valuations/FrobeniusPlaces/UniquenessAtGoodPlaces](../FrobeniusPlaces/UniquenessAtGoodPlaces.lean). Follow that import in reverse to see the surrounding argument.

[InertiaCriterion/NonInertialElement](NonInertialElement.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](../FrobeniusPlaces/UniquenessAtGoodPlaces.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonInertialElement.lean](NonInertialElement.lean#L32) at line 32

~~~lean
theorem not_inert (w : ValuationSubring L) (τ : L ≃ₐ[K] L) (x : L) (hx : τ x ≠ x)
~~~

From [Statements.lean](Statements.lean#L42) at line 42

~~~lean
theorem inertiaOfPowerRelation_of_inertia_of_characters (hC : KilledElementInInertia) (hK : PowerRelationKilledByUnramified) (p : ℕ) (ka E A : Type)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonInertialElement.lean](NonInertialElement.lean) | — | [<code>not_inert</code>](NonInertialElement.lean#L32) | <code>Mathlib</code> |
| [InertiaSubgroup.lean](InertiaSubgroup.lean) | [<code>ClosureInertiaSubgroup</code>](InertiaSubgroup.lean#L31) | [<code>mem_IGrp</code>](InertiaSubgroup.lean#L56) | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>IsOpenNormalGalois</code>](Statements.lean#L9) | [<code>inertiaOfPowerRelation_of_inertia_of_characters</code>](Statements.lean#L42) | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>exists_isInertiaElement_of_agree_on_finsets</code>](UltrafilterLimit.lean#L8) | [InertiaSubgroup](InertiaSubgroup.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>CyclicQuotientChar</code>](FiniteLevel.lean#L52) | [<code>exists_inertia_congr_mod_openNormal</code>](FiniteLevel.lean#L80) | [Statements](Statements.lean) |
| [StableFiniteSets.lean](StableFiniteSets.lean) | [<code>FinsetFixer</code>](StableFiniteSets.lean#L28) | [<code>exists_inertia_agree_on_finset</code>](StableFiniteSets.lean#L52) | [FiniteLevel](FiniteLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>killedElementInInertia_holds</code>](Main.lean#L7) | [StableFiniteSets](StableFiniteSets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) → [InertiaCriterion/Statements](Statements.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [InertiaCriterion/NonInertialElement](NonInertialElement.lean) → [FrobeniusElements/UniquenessUnramified](../../ClassFieldTheory/FrobeniusElements/UniquenessUnramified.lean) |
| FieldTheory | 3 | [InertiaCriterion/Main](Main.lean) → [FunctionFieldGaloisGroup/FromCharacters](../../FieldTheory/FunctionFieldGaloisGroup/FromCharacters.lean) |
| InertiaConjugacy | 2 | [InertiaCriterion/InertiaSubgroup](InertiaSubgroup.lean) → [InertiaConjugacy/Part01](../InertiaConjugacy/Part01.lean) |
| InertiaElements | 2 | [InertiaCriterion/InertiaSubgroup](InertiaSubgroup.lean) → [InertiaElements/LocalStructure](../InertiaElements/LocalStructure.lean) |
| FrobeniusPlaces | 1 | [InertiaCriterion/NonInertialElement](NonInertialElement.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](../FrobeniusPlaces/UniquenessAtGoodPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
