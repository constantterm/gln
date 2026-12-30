# Krasner Globalization

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.KrasnerGlobalization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 408 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean). Follow that import in reverse to see the surrounding argument.

[KrasnerGlobalization/Main](Main.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem ArtinGalois.LocalGlobalisation.krasnerOfLocalLanglands_holds : ArtinGalois.LocalGlobalisation.KrasnerOfLocalLanglands := by
~~~

From [NumberFieldModel.lean](NumberFieldModel.lean#L10) at line 10

~~~lean
theorem field_of (F : DworkFamily.St.Fld) [NumberField F] (v : RamanujanSelberg.Pl F) (a0 : (lf v).Kb) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupDegrees.lean](WeilGroupDegrees.lean) | — | [<code>im_ex</code>](WeilGroupDegrees.lean#L46) | [InducedTrace/Main](../../GaloisRepresentations/InducedTrace/Main.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>conj</code>](Conjugation.lean#L54) | [<code>conj_cont</code>](Conjugation.lean#L68) | [WeilGroupDegrees](WeilGroupDegrees.lean) |
| [WeilGroupMap.lean](WeilGroupMap.lean) | [<code>iota</code>](WeilGroupMap.lean#L16) | [<code>im_open</code>](WeilGroupMap.lean#L65) | [Conjugation](Conjugation.lean) |
| [UniquePlace.lean](UniquePlace.lean) | — | [<code>uniq</code>](UniquePlace.lean#L46) | [WeilGroupMap](WeilGroupMap.lean) |
| [NumberFieldModel.lean](NumberFieldModel.lean) | — | [<code>field_of</code>](NumberFieldModel.lean#L10) | [UniquePlace](UniquePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalGlobalisation.krasnerOfLocalLanglands_holds</code>](Main.lean#L22) | [NumberFieldModel](NumberFieldModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [InducedTrace/Main](../../GaloisRepresentations/InducedTrace/Main.lean) → [KrasnerGlobalization/WeilGroupDegrees](WeilGroupDegrees.lean) |
| Statements | 1 | [BaseChange/Globalization](../../Statements/BaseChange/Globalization.lean) → [KrasnerGlobalization/WeilGroupDegrees](WeilGroupDegrees.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [KrasnerGlobalization/Main](Main.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) |
| SolubleLayers | 2 | [KrasnerGlobalization/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| WeilGroupOpenSubgroups | 2 | [KrasnerGlobalization/WeilGroupMap](WeilGroupMap.lean) → [WeilGroupOpenSubgroups/AbelianQuotients](../WeilGroupOpenSubgroups/AbelianQuotients.lean) |
| Assembly | 1 | [KrasnerGlobalization/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Families | 1 | [KrasnerGlobalization/WeilGroupDegrees](WeilGroupDegrees.lean) → [RamifiedDescent/InertiaSurjection](../../Families/RamifiedDescent/InertiaSurjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
