# Part03

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part03</code>

**Scope.** 2 local files, 10 Lean files including subdirectories, 705 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 15 theorem.

## Reading path

One exit from this directory is [StatementPart01](StatementPart01.lean), imported by [Part11/Reduction/Part01](../../Part26/Part11/Reduction/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part03/StatementPart01](StatementPart01.lean) → [Reduction/Part01](../../Part26/Part11/Reduction/Part01.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StatementPart01.lean](StatementPart01.lean#L7) at line 7

~~~lean
def A0 (T : ∀ (p : ℕ) [Fact p.Prime] (g n : ℕ) (K Ω P E : Type) [Field K] [Field Ω] [Algebra K Ω] [Group P] [TopologicalSpace P] [Pf P] [Group E] [TopologicalSpace E], Mx (cy p K Ω) g n P E → Prop) : Pr…
~~~

From [Lemmas/Part02.lean](Lemmas/Part02.lean#L15) at line 15

~~~lean
theorem motivesHaveWeightsZeroOne_holds : CurveAtEachPlace.Z.SecondCurveCriterionStatement := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 8 | [<code>motivesHaveWeightsZeroOne_holds</code>](Lemmas/Part02.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementPart01.lean](StatementPart01.lean) | [<code>A0</code>](StatementPart01.lean#L7) | — | [Reduction/Part02](../Reduction/Part02.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>ForallCurveCriterionData</code>](StatementPart02.lean#L12) | — | [StatementPart01](StatementPart01.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [LemmasTwentyThree/Main](../../../Curves/LemmasTwentyThree/Main.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| InfiniteGeometricImage | 5 | [LevelQuotients/ClassStabilizer](../../../InfiniteGeometricImage/LevelQuotients/ClassStabilizer.lean) → [Lemmas/Part05](Lemmas/Part05.lean) |
| CuspidalExtensions | 3 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| Statements | 3 | [Statements/Part09](../../Statements/Part09.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| AbsoluteGenusZero | 2 | [AbsoluteGenusZero/MarkedGroupProP](../../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Lemmas/Part06](Lemmas/Part06.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 8 | [Lemmas/Part01](Lemmas/Part01.lean) → [Part20/Preliminaries](../Preliminaries.lean) |
| Part23 | 4 | [Lemmas/Part05](Lemmas/Part05.lean) → [Lemmas/Part25](../../Part23/Lemmas/Part25.lean) |
| Part26 | 4 | [Lemmas/Part02](Lemmas/Part02.lean) → [Complements/Part06](../../Part26/Part11/Complements/Part06.lean) |
| Reduction | 1 | [Lemmas/Part04](Lemmas/Part04.lean) → [Reduction/Part03](../Reduction/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
