# Assembly

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 75 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Covers/Lifting/Main](../../../../../PadicSection/Covers/Lifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part02](Part02.lean) → [Lifting/Main](../../../../../PadicSection/Covers/Lifting/Main.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L25) at line 25

~~~lean
theorem a1_mem' {q : ℕ} (h : q.Prime) (o : q ≠ 2) : ¬ A1 fun p g _ _ _ _ _ _ _ => p = q → g < 2 := a1_mem reductionDivisorsAndGenus_holds h o
~~~

From [Part01.lean](Part01.lean#L24) at line 24

~~~lean
theorem f1_holds : F1 := f1_of hs_holds functionFieldAuxiliaryStatement_holds nonspecialPointsExist_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>f1_holds</code>](Part01.lean#L24) | [FirstLemmas/Part03](../FirstLemmas/Part03.lean) |
| [Membership.lean](Membership.lean) | — | [<code>a1_mem</code>](Membership.lean#L11) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>a1_mem'</code>](Part02.lean#L25) | [Membership](Membership.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ch_sv_holds</code>](Part04.lean#L83) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fixedSectionPowerIsForm_holds</code>](Part03.lean#L58) | [Part02](Part02.lean) |

## Inputs from outside

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLemmas | 27 | [FirstLemmas/Part02](../FirstLemmas/Part02.lean) → [Assembly/Part02](Part02.lean) |
| MovingPoints | 23 | [MovingPoints/AlgebraicSeparable](../MovingPoints/AlgebraicSeparable.lean) → [Assembly/Part03](Part03.lean) |
| SecondLemmas | 12 | [SecondLemmas/Part01](../SecondLemmas/Part01.lean) → [Assembly/Part02](Part02.lean) |
| Differentials | 10 | [Differentials/EulerOperator](../Differentials/EulerOperator.lean) → [Assembly/Part01](Part01.lean) |
| BasePoints | 9 | [BasePoints/MatchingValues](../BasePoints/MatchingValues.lean) → [Assembly/Part03](Part03.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 5 | [Assembly/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| PadicSection | 4 | [Assembly/Part02](Part02.lean) → [Lifting/Main](../../../../../PadicSection/Covers/Lifting/Main.lean) |
| Part03 | 1 | [Assembly/Part03](Part03.lean) → [Part03/Preliminaries](../../Part03/Preliminaries.lean) |
| Part26 | 1 | [Assembly/Part02](Part02.lean) → [Part26/PreliminariesPart02](../../Part26/PreliminariesPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
