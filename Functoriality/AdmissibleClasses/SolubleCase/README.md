# Soluble Case

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.SolubleCase</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,344 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 43 def, 1 structure, 3 class, 6 instance, 130 theorem, 2 lemma.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [AdmissibleClasses/IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean). Follow that import in reverse to see the surrounding argument.

[SolubleCase/Part06](Part06.lean) → [IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part06.lean](Part06.lean#L260) at line 260

~~~lean
theorem infinitesimalCharacter_zero_holds : Inf0 := infinitesimalCharacter_zero_of_admissibleCyclic I bct twF mA mB O.bcW (TotallyRealFunctoriality.real_place_restriction hx ArchimedeanWhittakerTheory.H…
~~~

From [Part08.lean](Part08.lean#L473) at line 473

~~~lean
theorem endRam (H : Prerequisites₂) (kd : AdmissibleClasses.P.MainClauseHypotheses AdmissibleFieldClass.A) (md : AdmissibleClasses.P.Mod AdmissibleFieldClass.IsAdmissible₃ AdmissibleFieldClass.A) (K : T…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>AdmissibleFieldClass</code>](Basic.lean#L13) | [<code>M.tpu</code>](Basic.lean#L80) | [Ramanujan/Main](../../SmallRank/AutomorphicForms/Ramanujan/Main.lean) |
| [Part01.lean](Part01.lean) | [<code>Cfg</code>](Part01.lean#L51) | [<code>pAll</code>](Part01.lean#L349) | [Basic](Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>M9.transitivePowerMatchingStep_of</code>](Part02.lean#L379) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>match₁</code>](Part03.lean#L307) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>core</code>](Part04.lean#L339) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>infTa</code>](Part05.lean#L412) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>infinitesimalCharacter_zero_holds</code>](Part06.lean#L260) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>AdmissibleRealizationComparison</code>](Part07.lean#L30) | [<code>xt</code>](Part07.lean#L550) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | [<code>SolubleSphericalTemperedness</code>](Part08.lean#L34) | [<code>endRam</code>](Part08.lean#L473) | [Part07](Part07.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 31 | [SolubleTransfers/ArtinAndTensorProducts](../../SmallRank/Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) → [SolubleCase/Part06](Part06.lean) |
| Statements | 8 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [SolubleCase/Part08](Part08.lean) |
| CuspidalityCriteria | 1 | [CuspidalityCriteria/Basic](../CuspidalityCriteria/Basic.lean) → [SolubleCase/Part08](Part08.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalityCriteria | 2 | [SolubleCase/Part08](Part08.lean) → [CuspidalityCriteria/Main](../CuspidalityCriteria/Main.lean) |
| ExactLayer | 1 | [SolubleCase/Basic](Basic.lean) → [ExactLayer/Defs](../ExactLayer/Defs.lean) |
| IteratedClass | 1 | [SolubleCase/Part06](Part06.lean) → [IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
