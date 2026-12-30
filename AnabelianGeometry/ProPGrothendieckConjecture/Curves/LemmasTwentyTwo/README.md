# Lemmas Twenty Two

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo</code>

**Scope.** 8 local files, 45 Lean files including subdirectories, 4,906 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 119 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Part02/Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[LemmasTwentyTwo/Part05](Part05.lean) → [Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L9) at line 9

~~~lean
theorem hyperellipticLayerLemma_holds : HyperellipticLayerLemma := by
~~~

From [Section01/Part14.lean](Section01/Part14.lean#L11) at line 11

~~~lean
theorem hyperellipticOrbitLemma_of (fr : TowerFrameLemma) (sp : S.ConstantFormsAreLeadingTerms) (xa : F.LeadingTermsFormGroup₂) (fl : HyperellipticLayerLemma) (mb : TwoTowerLeadingTermExists) (br : TwoT…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Section01](Section01/README.md) | 14 | [<code>hyperellipticOrbitLemma_of</code>](Section01/Part14.lean#L11) |
| [Section12](Section12/README.md) | 7 | [<code>hasSum_powerCoeff_mul_pow</code>](Section12/Lemmas.lean#L11) |
| [Section15](Section15/README.md) | 4 | [<code>auxiliary_reduction_of</code>](Section15/Part02.lean#L12) |
| [Section20](Section20/README.md) | 12 | [<code>cm_holds</code>](Section20/Part03.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>IsUnramifiedSubfield</code>](Main.lean#L10) | — | [Statements/Part07](../Statements/Part07.lean) |
| [Part04.lean](Part04.lean) | [<code>vf</code>](Part04.lean#L9) | — | [Main](Main.lean) |
| [Part03.lean](Part03.lean) | [<code>PowerCoeff</code>](Part03.lean#L10) | — | [LemmasTwenty/Part02](../LemmasTwenty/Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>two_tower_curve_statement</code>](Part01.lean#L58) | [Main](Main.lean) |
| [Part02.lean](Part02.lean) | [<code>ForAllGroupEndomorphisms</code>](Part02.lean#L11) | — | [Main](Main.lean) |
| [Part05.lean](Part05.lean) | — | [<code>hyperellipticLayerLemma_holds</code>](Part05.lean#L9) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>gr_holds</code>](Part06.lean#L8) | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>twoTowerConnectingLemma_holds</code>](Part07.lean#L26) | [LemmasTwenty/Part12](../LemmasTwenty/Part12.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 30 | [Section11/Part08](../LemmasTwenty/Section11/Part08.lean) → [Section01/Part14](Section01/Part14.lean) |
| LemmasTwentyThree | 26 | [LemmasTwentyThree/Lemmas](../LemmasTwentyThree/Lemmas.lean) → [Section01/Part14](Section01/Part14.lean) |
| Part02 | 7 | [Part02/Part09](../Part02/Part09.lean) → [Section20/Part02](Section20/Part02.lean) |
| Part01 | 5 | [Part01/Part16](../Part01/Part01/Part16.lean) → [LemmasTwentyTwo/Part05](Part05.lean) |
| Part07 | 5 | [Part07/Part01](../Part07/Part01.lean) → [LemmasTwentyTwo/Part01](Part01.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 30 | [LemmasTwentyTwo/Part02](Part02.lean) → [Lemmas/Part01](../Part24/Lemmas/Part01.lean) |
| Part06 | 14 | [Section01/Part07](Section01/Part07.lean) → [Part06/Part03](../Part06/Part03.lean) |
| LemmasTwo | 9 | [LemmasTwentyTwo/Part05](Part05.lean) → [Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
