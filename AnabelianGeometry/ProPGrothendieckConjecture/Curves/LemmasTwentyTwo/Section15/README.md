# Section15

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section15</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 593 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Curves/Part06/Part04](../../Part06/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Section15/Part02](Part02.lean) → [Part06/Part04](../../Part06/Part04.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L12) at line 12

~~~lean
theorem auxiliary_reduction_of (lu : CurveTowers.T.K.SmoothLayersFormModPower) : TwoTowersLemma := by
~~~

From [Part01.lean](Part01.lean#L66) at line 66

~~~lean
theorem formsAtWeierstrassPoint_holds : FormsAtWeierstrassPoint := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>rg_fx_comap_of_forall_rg</code>](Part03.lean#L88) | [LemmasNineteen/Part02](../../LemmasNineteen/Part02.lean) |
| [Part01.lean](Part01.lean) | [<code>FormsAtWeierstrassPoint</code>](Part01.lean#L11) | [<code>formsAtWeierstrassPoint_holds</code>](Part01.lean#L66) | [Part24/Part12](../../LemmasTwentyThree/Part24/Part12.lean) |
| [Part04.lean](Part04.lean) | [<code>wholeGroupClassDatum</code>](Part04.lean#L45) | [<code>exists_Nc_wholeGroupClassDatum_dvd_conj_sub</code>](Part04.lean#L48) | [Part13/Part32](../../LemmasTwentyThree/Part13/Part32.lean) |
| [Part02.lean](Part02.lean) | — | [<code>auxiliary_reduction_of</code>](Part02.lean#L12) | [Part04](Part04.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 5 | [Part13/Part40](../../LemmasTwentyThree/Part13/Part40.lean) → [Section15/Part02](Part02.lean) |
| LemmasNineteen | 3 | [LemmasNineteen/Part02](../../LemmasNineteen/Part02.lean) → [Section15/Part03](Part03.lean) |
| CuspidalExtensions | 2 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section15/Part04](Part04.lean) |
| Part02 | 2 | [Part02/Part01](../../Part02/Part01.lean) → [Section15/Part03](Part03.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/LimitCharacter](../../../IwasawaAlgebraRigidity/TwistedRanks/LimitCharacter.lean) → [Section15/Part04](Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 3 | [Section15/Part01](Part01.lean) → [Part04/Part01](../../Part24/Part04/Part01.lean) |
| Part06 | 1 | [Section15/Part02](Part02.lean) → [Part06/Part04](../../Part06/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
