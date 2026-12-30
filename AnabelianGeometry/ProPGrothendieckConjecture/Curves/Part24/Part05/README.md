# Part05

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Part05</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 110 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/Part06/Part05](../../Part06/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part01](Part01.lean) → [Part06/Part05](../../Part06/Part05.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
theorem discOfPole_of_padicSubfieldFreeCriterion (fr : TowerFrameLemma) (fl : V.HyperellipticLayerLemma) : DiscOfPole := by
~~~

From [Part02.lean](Part02.lean#L8) at line 8

~~~lean
theorem ordinaryIndexIsPrimePower_holds : OrdinaryIndexIsPrimePower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>discOfPole_of_padicSubfieldFreeCriterion</code>](Part01.lean#L11) | [Section01/Part05](../../LemmasTwentyTwo/Section01/Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ordinaryIndexIsPrimePower_holds</code>](Part02.lean#L8) | [Section20/Part04](../../LemmasTwentyTwo/Section20/Part04.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 3 | [Section01/Part05](../../LemmasTwentyTwo/Section01/Part05.lean) → [Part05/Part01](Part01.lean) |
| Lemmas | 2 | [Lemmas/Part05](../Lemmas/Part05.lean) → [Part05/Part01](Part01.lean) |
| CuspidalExtensions | 1 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Part05/Part01](Part01.lean) |
| LemmasTwenty | 1 | [Section02/Part25](../../LemmasTwenty/Section02/Part25.lean) → [Part05/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 2 | [Part05/Part01](Part01.lean) → [Part06/Part05](../../Part06/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
