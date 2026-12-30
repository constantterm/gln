# Part02

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Part02</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part05/Lemmas/Part04](../../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Part03](Part03.lean) → [Lemmas/Part04](../../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L7) at line 7

~~~lean
theorem enoughLayersLemma_holds : EnoughLayersLemma := enoughLayersLemma_of_freeClassesOnHighLevels freeClassesOnHighLevels_holds r2_holds
~~~

From [Part04.lean](Part04.lean#L117) at line 117

~~~lean
theorem l2_of : L2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>ex_of</code>](Part01.lean#L20) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>l2_of</code>](Part04.lean#L117) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>r2_holds</code>](Part07.lean#L27) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>r1_of</code>](Part06.lean#L21) | [Lemmas/Part03](../Lemmas/Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>enoughLayersLemma_of_freeClassesOnHighLevels</code>](Part02.lean#L41) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>curve_towers_aux_property_holds</code>](Part05.lean#L10) | [Centralizers/FormOfFamily](../../../InfiniteGeometricImage/Centralizers/FormOfFamily.lean) |
| [Part03.lean](Part03.lean) | — | [<code>enoughLayersLemma_holds</code>](Part03.lean#L7) | [Part05](Part05.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 5 | [Lemmas/Part02](../Lemmas/Part02.lean) → [Part02/Part04](Part04.lean) |
| InfiniteGeometricImage | 2 | [Centralizers/Averages](../../../InfiniteGeometricImage/Centralizers/Averages.lean) → [Part02/Part05](Part05.lean) |
| IrreducibleLayers | 1 | [Jets/PolynomialDegree](../../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) → [Part02/Part05](Part05.lean) |
| Part03 | 1 | [Part03/Part02](../../Part03/Part02.lean) → [Part02/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 5 | [Part02/Part03](Part03.lean) → [Lemmas/Part04](../../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean) |
| Part06 | 3 | [Part02/Part01](Part01.lean) → [Part06/Part06](../../Part06/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
