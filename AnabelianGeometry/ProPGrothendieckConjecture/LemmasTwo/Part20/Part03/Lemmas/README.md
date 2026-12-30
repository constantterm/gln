# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part03.Lemmas</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part11/Complements/Part06](../../../Part26/Part11/Complements/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part02](Part02.lean) → [Complements/Part06](../../../Part26/Part11/Complements/Part06.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L15) at line 15

~~~lean
theorem motivesHaveWeightsZeroOne_holds : CurveAtEachPlace.Z.SecondCurveCriterionStatement := by
~~~

From [Part05.lean](Part05.lean#L68) at line 68

~~~lean
theorem exists_not_isOfFinOrder_cyclotomicCharacter (kb : ∀ {p : ℕ} [Fact p.Prime], p ≠ 2 → ∀ {F Ω : Type} [Field F] [Field Ω] [CharZero Ω] [Algebra F Ω] [IsAlgClosed Ω] [IsGalois F Ω], ProPGrothendieck…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>MotivesForAllPartsOverLargerConstants</code>](Part04.lean#L12) | [<code>mb_holds₂</code>](Part04.lean#L22) | [Part03/StatementPart01](../StatementPart01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_not_isOfFinOrder_cyclotomicCharacter</code>](Part05.lean#L68) | [Part03/StatementPart01](../StatementPart01.lean) |
| [Part06.lean](Part06.lean) | — | [<code>surfaceGroupThreePointCase_holds₂</code>](Part06.lean#L10) | [Part03/StatementPart01](../StatementPart01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>genusTwoMembersExist_of_threePointCase</code>](Part07.lean#L112) | [Part03/StatementPart01](../StatementPart01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>closedMotivesTowerGiveCurve_of_lemmas</code>](Part01.lean#L31) | [Part03/StatementPart02](../StatementPart02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lo_holds</code>](Part03.lean#L58) | [Part03/StatementPart02](../StatementPart02.lean) |
| [Part08.lean](Part08.lean) | — | [<code>tw_holds</code>](Part08.lean#L52) | [Part03/StatementPart02](../StatementPart02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>motivesHaveWeightsZeroOne_holds</code>](Part02.lean#L15) | [Part23/Part19](../../../Part23/Part19.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [LemmasTwentyThree/Main](../../../../Curves/LemmasTwentyThree/Main.lean) → [Lemmas/Part07](Part07.lean) |
| InfiniteGeometricImage | 5 | [LevelQuotients/ClassStabilizer](../../../../InfiniteGeometricImage/LevelQuotients/ClassStabilizer.lean) → [Lemmas/Part05](Part05.lean) |
| StatementPart01.lean | 5 | [Part03/StatementPart01](../StatementPart01.lean) → [Lemmas/Part02](Part02.lean) |
| CuspidalExtensions | 3 | [Assembly/AddedCuspUniqueness](../../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Lemmas/Part07](Part07.lean) |
| StatementPart02.lean | 3 | [Part03/StatementPart02](../StatementPart02.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 8 | [Lemmas/Part01](Part01.lean) → [Part20/Preliminaries](../../Preliminaries.lean) |
| Part26 | 3 | [Lemmas/Part02](Part02.lean) → [Complements/Part06](../../../Part26/Part11/Complements/Part06.lean) |
| Part23 | 2 | [Lemmas/Part05](Part05.lean) → [Lemmas/Part25](../../../Part23/Lemmas/Part25.lean) |
| Reduction | 1 | [Lemmas/Part04](Part04.lean) → [Reduction/Part03](../../Reduction/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
