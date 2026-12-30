# Part03

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Part03</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,726 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part26/Part12/Main](../../../LemmasTwo/Part26/Part12/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Part03](Part03.lean) → [Part12/Main](../../../LemmasTwo/Part26/Part12/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L72) at line 72

~~~lean
theorem cl_of (r1 : R1) (r2 : R2) (ca : T.R.NonPowerTermRamifies) (np : NP) : CurveTowerFirstAuxProperty := by
~~~

From [Part01.lean](Part01.lean#L115) at line 115

~~~lean
theorem c2_of : R1 → R2 → ProPGrothendieck.CurveTowers.R.LoneTermRamifies → C2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>cl_of</code>](Part03.lean#L72) | [Lemmas/Part04](../Lemmas/Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c2_of</code>](Part01.lean#L115) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>valuation_aeval_sub_smul_pow_le</code>](Part07.lean#L52) | [Section12/Part22](../../LemmasTwenty/Section12/Part22.lean) |
| [Part06.lean](Part06.lean) | — | [<code>d8_of</code>](Part06.lean#L14) | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>completeCoreLemma_of_lemmas</code>](Part02.lean#L154) | [Section12/Part02](../../LemmasTwentyTwo/Section12/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>d1_of</code>](Part04.lean#L12) | [Part07](Part07.lean) |
| [Part05.lean](Part05.lean) | — | [<code>d5_of</code>](Part05.lean#L67) | [Part07](Part07.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 7 | [Section12/Lemmas](../../LemmasTwentyTwo/Section12/Lemmas.lean) → [Part03/Part03](Part03.lean) |
| Lemmas | 5 | [Lemmas/Part04](../Lemmas/Part04.lean) → [Part03/Part03](Part03.lean) |
| LemmasTwenty | 3 | [Section12/Part06](../../LemmasTwenty/Section12/Part06.lean) → [Part03/Part06](Part06.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 7 | [Part03/Part01](Part01.lean) → [Part12/Main](../../../LemmasTwo/Part26/Part12/Main.lean) |
| Lemmas | 6 | [Part03/Part01](Part01.lean) → [Lemmas/Part06](../Lemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
