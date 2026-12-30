# Section02

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Section02</code>

**Scope.** 13 local files, 16 Lean files including subdirectories, 1,816 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 65 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Part03/Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section02/Part04](Part04.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L14) at line 14

~~~lean
theorem cm_of : ProPGrothendieck.CurveTowers.W.MembersOfGenusPredPrime := by
~~~

From [Part11.lean](Part11.lean#L98) at line 98

~~~lean
theorem exists_places_for_surfaceWord (G : HyperbolicCurves.IsProPCurveGroup p C h) {g₀ n₀ : ℕ} {S₀ : CuspidalExtension.ProPSurfaceGroup p g₀ n₀ Q} {V₀} (m₀ : brM h S₀ V₀) (b₀ : 2 < 2 * g₀ + n₀) {γ r : …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 3 | [<code>q1_of</code>](Lemmas/Part01.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>branch_point_mem_disc_of_reduction</code>](Part05.lean#L170) | [LemmasTwentyThree/Main](../Main.lean) |
| [Part06.lean](Part06.lean) | — | [<code>good_ordinary_form_zeros_at_branch_point</code>](Part06.lean#L8) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>hyperelliptic_curve_over_number_field</code>](Part07.lean#L94) | [Part01/Part13](../../Part01/Part01/Part13.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cm_of</code>](Part04.lean#L14) | [Part07](Part07.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>join_of</code>](Assembly.lean#L18) | [LemmasTwentyThree/Part01](../Part01.lean) |
| [Part08.lean](Part08.lean) | — | [<code>cuspidalLayerLemma_holds</code>](Part08.lean#L48) | [LemmasTwentyThree/Part01](../Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>lt_of</code>](Part09.lean#L12) | [LemmasTwentyThree/Part01](../Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_places_for_surfaceWord</code>](Part11.lean#L98) | [Part01/Part11](../../Part01/Part01/Part11.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cuspidalConnectingLemma_of</code>](Part03.lean#L20) | [Section02/Part04](../../LemmasTwenty/Section02/Part04.lean) |
| [Part12.lean](Part12.lean) | — | [<code>exists_hasFormWithZerosAtFirstCusp</code>](Part12.lean#L100) | [Part11](Part11.lean) |
| [Part02.lean](Part02.lean) | — | [<code>b3_of</code>](Part02.lean#L50) | [Section02/Part03](../../LemmasTwenty/Section02/Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>cuspidalOrbitLemma_of_metabelianQuotients</code>](Part10.lean#L9) | [Part12](Part12.lean) |
| [Part01.lean](Part01.lean) | — | [<code>b1_of</code>](Part01.lean#L11) | [Section02/Part01](../../LemmasTwenty/Section02/Part01.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01.lean | 9 | [LemmasTwentyThree/Part01](../Part01.lean) → [Section02/Part11](Part11.lean) |
| Part01 | 8 | [Part01/Part11](../../Part01/Part01/Part11.lean) → [Section02/Part11](Part11.lean) |
| LemmasTwenty | 4 | [Section02/Part04](../../LemmasTwenty/Section02/Part04.lean) → [Section02/Part03](Part03.lean) |
| CuspidalExtensions | 2 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section02/Part07](Part07.lean) |
| Main.lean | 2 | [LemmasTwentyThree/Main](../Main.lean) → [Section02/Part07](Part07.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part08.lean | 7 | [Lemmas/Part02](Lemmas/Part02.lean) → [LemmasTwentyThree/Part08](../Part08.lean) |
| LemmasTwentyTwo | 5 | [Section02/Part05](Part05.lean) → [Section20/Part02](../../LemmasTwentyTwo/Section20/Part02.lean) |
| Part06 | 3 | [Section02/Assembly](Assembly.lean) → [Part06/Part01](../../Part06/Part01.lean) |
| LemmasTwo | 2 | [Section02/Part04](Part04.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
| Part24 | 2 | [Section02/Part03](Part03.lean) → [Part01/Part02](../../Part24/Part01/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
