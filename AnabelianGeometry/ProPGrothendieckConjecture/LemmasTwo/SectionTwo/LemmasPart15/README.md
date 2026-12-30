# Lemmas Part15

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.LemmasPart15</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart15/Part05](Part05.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L9) at line 9

~~~lean
theorem local_curve_over_fixed_field_of : SixthTripodClaim := by
~~~

From [Part06.lean](Part06.lean#L10) at line 10

~~~lean
theorem senTheoryCharts_holds₂ : FifthTripodClaim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>local_curve_over_fixed_field_of</code>](Part05.lean#L9) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>norm_pow_pred_sub_one_lt_one</code>](Part02.lean#L78) | [FiniteOrderCharacters/KernelDomain](../../../VirtuallySolubleAction/FiniteOrderCharacters/KernelDomain.lean) |
| [Part03.lean](Part03.lean) | — | [<code>eval_comp_mem_ch</code>](Part03.lean#L80) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>tuE</code>](Part04.lean#L9) | [<code>gw_tuR_of_pow_ne</code>](Part04.lean#L27) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ratioOftenRootOfUnity_holds</code>](Part01.lean#L7) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>senTheoryCharts_holds₂</code>](Part06.lean#L10) | [Part06/Lemmas](../../../Reductions/Part06/Lemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part03](../../Statements/Part03.lean) → [LemmasPart15/Part05](Part05.lean) |
| SurfaceGroupActions | 2 | [NodalFibres/PlacesBaseChange](../../../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean) → [LemmasPart15/Part05](Part05.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/FiniteModuleDual](../../../IwasawaAlgebraRigidity/TwistedRanks/FiniteModuleDual.lean) → [LemmasPart15/Part03](Part03.lean) |
| Reductions | 1 | [Part06/Lemmas](../../../Reductions/Part06/Lemmas.lean) → [LemmasPart15/Part06](Part06.lean) |
| VirtuallySolubleAction | 1 | [FiniteOrderCharacters/KernelDomain](../../../VirtuallySolubleAction/FiniteOrderCharacters/KernelDomain.lean) → [LemmasPart15/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 3 | [LemmasPart15/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part20 | 2 | [LemmasPart15/Part06](Part06.lean) → [Part20/Preliminaries](../../Part20/Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
