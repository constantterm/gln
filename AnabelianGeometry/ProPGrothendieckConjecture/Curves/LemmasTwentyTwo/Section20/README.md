# Section20

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section20</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,018 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Curves/Part06/Part03](../../Part06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Section20/Part03](Part03.lean) → [Part06/Part03](../../Part06/Part03.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L8) at line 8

~~~lean
theorem cm_holds : CurveMembersStatement := cm_of v1_holds v2_holds v3_holds v4_holds
~~~

From [Part02.lean](Part02.lean#L35) at line 35

~~~lean
theorem exists_logDeriv_sub_inv_lt_one {γ : unitBallValuationSubring₂ p} (m : w ∈ L) (e : w ^ 2 = aeval x (vf p γ.1)) : ∃ u ∈ L, v (D u / u - w⁻¹) < 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part12.lean](Part12.lean) | — | [<code>v4_holds</code>](Part12.lean#L15) | [Part02/Part09](../../Part02/Part09.lean) |
| [Part08.lean](Part08.lean) | [<code>auxiliarySquareMatrix</code>](Part08.lean#L26) | [<code>v1_holds</code>](Part08.lean#L57) | [Part07/Part07](../../Part07/Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_logDeriv_sub_inv_lt_one</code>](Part02.lean#L35) | [Section02/Part05](../../LemmasTwentyThree/Section02/Part05.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cm_of</code>](Part01.lean#L8) | [Part02](Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>v2_or</code>](Part10.lean#L118) | [Part02](Part02.lean) |
| [Part11.lean](Part11.lean) | — | [<code>v3_holds</code>](Part11.lean#L9) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>v2_holds</code>](Part09.lean#L7) | [Part10](Part10.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cm_holds</code>](Part03.lean#L8) | [Part09](Part09.lean) |
| [Part05.lean](Part05.lean) | — | [<code>abv_map_sub_self_lt_one_of_mem_adjoin_range</code>](Part05.lean#L102) | [LemmasTwentyThree/Lemmas](../../LemmasTwentyThree/Lemmas.lean) |
| [Part06.lean](Part06.lean) | — | [<code>abv_map_sub_self_lt_one_of_fixes_tame_roots</code>](Part06.lean#L30) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>mem_centralizer_range_of_mapClusterPt_pow</code>](Part07.lean#L33) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>tameStatement_holds</code>](Part04.lean#L19) | [Part07](Part07.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 4 | [Part07/Part04](../../Part07/Part04.lean) → [Section20/Part01](Part01.lean) |
| Part02 | 3 | [Part02/Part09](../../Part02/Part09.lean) → [Section20/Part02](Part02.lean) |
| Part04.lean | 3 | [LemmasTwentyTwo/Part04](../Part04.lean) → [Section20/Part02](Part02.lean) |
| LemmasTwenty | 2 | [Section11/Part03](../../LemmasTwenty/Section11/Part03.lean) → [Section20/Part11](Part11.lean) |
| LemmasTwentyThree | 2 | [Section02/Part05](../../LemmasTwentyThree/Section02/Part05.lean) → [Section20/Part02](Part02.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 9 | [Section20/Part02](Part02.lean) → [Part04/Part02](../../Part24/Part04/Part02.lean) |
| LemmasTwo | 2 | [Section20/Part03](Part03.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
| Part06 | 2 | [Section20/Part03](Part03.lean) → [Part06/Part03](../../Part06/Part03.lean) |
| Section01 | 1 | [Section20/Part06](Part06.lean) → [Section01/Part06](../Section01/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
