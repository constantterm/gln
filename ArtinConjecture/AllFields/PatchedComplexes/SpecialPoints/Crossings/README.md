# Crossings

[Project guide](../../../../../README.md) · [Up to SpecialPoints](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.SpecialPoints.Crossings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 425 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [CrossingPoint](CrossingPoint.lean), imported by [PatchedComplexes/Points/Sheet](../../Points/Sheet.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/CrossingPoint](CrossingPoint.lean) → [Points/Sheet](../../Points/Sheet.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CrossingPoint.lean](CrossingPoint.lean#L10) at line 10

~~~lean
theorem exists_at_crossing (H : IsReal Pa Th) (hc : ∀ g, S.art (c g) = g) (sp : σ.IsReflectionTransition v i ρ) (deep : v.1.place.IsDeep F.G)
~~~

From [CrossingDerivative.lean](CrossingDerivative.lean#L28) at line 28

~~~lean
theorem isFibreTaylorCondition_of_crossing (H : IsReal Pa Th) (sp : σ.IsReflectionTransition v i ρ) (deep : v.1.place.IsDeep F.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondOrder.lean](SecondOrder.lean) | — | [<code>second_order_of_der</code>](SecondOrder.lean#L52) | <code>Mathlib</code> |
| [TaylorIntegrals.lean](TaylorIntegrals.lean) | [<code>fv</code>](TaylorIntegrals.lean#L8) | [<code>second_order</code>](TaylorIntegrals.lean#L75) | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>exists_unit</code>](KummerCharacters.lean#L38) | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) |
| [CrossingDerivative.lean](CrossingDerivative.lean) | — | [<code>isFibreTaylorCondition_of_crossing</code>](CrossingDerivative.lean#L28) | [KummerCharacters](KummerCharacters.lean) |
| [CrossingPoint.lean](CrossingPoint.lean) | — | [<code>exists_at_crossing</code>](CrossingPoint.lean#L10) | [CrossingDerivative](CrossingDerivative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [Units/LocalReciprocity](../../../BaseChange/Units/LocalReciprocity.lean) → [Crossings/CrossingPoint](CrossingPoint.lean) |
| Monodromy | 1 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Crossings/TaylorIntegrals](TaylorIntegrals.lean) |
| Points | 1 | [Points/SpecialPoint](../../Points/SpecialPoint.lean) → [Crossings/CrossingDerivative](CrossingDerivative.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [Crossings/CrossingPoint](CrossingPoint.lean) → [Points/Sheet](../../Points/Sheet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
