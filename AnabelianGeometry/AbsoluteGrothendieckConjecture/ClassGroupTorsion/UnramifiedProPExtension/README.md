# Unramified Pro PExtension

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.UnramifiedProPExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ValuationRings](ValuationRings.lean), imported by [ProPCurveGroup/KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedProPExtension/ValuationRings](ValuationRings.lean) → [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuationRings.lean](ValuationRings.lean#L55) at line 55

~~~lean
theorem valuation_conj_eq_of_mem_adjoin {O : ValuationSubring Ω} {V : Place k M} (hO : O.comap (algebraMap M Ω) = V.1) {r : Ω}
~~~

From [CharacterCount.lean](CharacterCount.lean#L68) at line 68

~~~lean
theorem card_unramified_characters_le_pow [IsGalois M Ω] (h : KummerStatement p k M) (S : Finset (Place k M)) (hS : S.Nonempty)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerClasses.lean](KummerClasses.lean) | — | [<code>ku2</code>](KummerClasses.lean#L37) | [ClassGroupTorsion/Statement](../Statement.lean) |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>valuation_conj_eq_of_mem_adjoin</code>](ValuationRings.lean#L55) | [KummerExtensions/ConjugateValue](../../FunctionFields/KummerExtensions/ConjugateValue.lean) |
| [CharacterEigenvectors.lean](CharacterEigenvectors.lean) | — | [<code>dvd_ord_of_character_unramified</code>](CharacterEigenvectors.lean#L32) | [ValuationRings](ValuationRings.lean) |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>card_unramified_characters_le_pow</code>](CharacterCount.lean#L68) | [CharacterEigenvectors](CharacterEigenvectors.lean) |
| [Generators.lean](Generators.lean) | — | [<code>gg</code>](Generators.lean#L40) | [CharacterCount](CharacterCount.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 6 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](ValuationRings.lean) |
| Statement.lean | 2 | [ClassGroupTorsion/Statement](../Statement.lean) → [UnramifiedProPExtension/CharacterCount](CharacterCount.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [UnramifiedProPExtension/CharacterCount](CharacterCount.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| MarkedLineExtensions | 3 | [UnramifiedProPExtension/ValuationRings](ValuationRings.lean) → [LineQuotient/Places](../../MarkedLineExtensions/LineQuotient/Places.lean) |
| Foundations | 2 | [UnramifiedProPExtension/CharacterCount](CharacterCount.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| ClassGroupPTorsion.lean | 1 | [UnramifiedProPExtension/Generators](Generators.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| FundamentalGroupGenerators | 1 | [UnramifiedProPExtension/ValuationRings](ValuationRings.lean) → [Schreier/PlacesAbove](../../FundamentalGroupGenerators/Schreier/PlacesAbove.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
