# Main

[Project guide](../../../../../README.md) · [Up to Part21](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part21.Main</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 66 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [LemmasTwo/Part23/Main](../../Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[Main/Part03](Part03.lean) → [Part23/Main](../../Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L41) at line 41

~~~lean
theorem m1_holds : M1 := m1_of openCurveMarkedExtension_holds CurveTowers.T.gm_holds
~~~

From [Part02.lean](Part02.lean#L14) at line 14

~~~lean
theorem puncturedLineSectionCriterion_holds : PuncturedLineSectionCriterion := puncturedLineSectionCriterion_of_case_zero n2_zero
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>three_statements_at_zero</code>](Part01.lean#L8) | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>puncturedLineSectionCriterion_holds</code>](Part02.lean#L14) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>m1_holds</code>](Part03.lean#L41) | [Part02](Part02.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionTwo | 21 | [LemmasPart11/Part03](../../SectionTwo/LemmasPart11/Part03.lean) → [Main/Part03](Part03.lean) |
| Part23 | 5 | [Part23/Part12](../../Part23/Part12.lean) → [Main/Part02](Part02.lean) |
| Part25 | 5 | [Lemmas/Part03](../../Part25/Lemmas/Part03.lean) → [Main/Part03](Part03.lean) |
| Part22 | 2 | [Lemmas/Part01](../../Part22/Lemmas/Part01.lean) → [Main/Part03](Part03.lean) |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) → [Main/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 1 | [Main/Part03](Part03.lean) → [Part23/Main](../../Part23/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
