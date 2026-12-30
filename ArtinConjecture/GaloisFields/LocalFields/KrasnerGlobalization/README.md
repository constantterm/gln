# Krasner Globalization

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.KrasnerGlobalization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 408 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean). Follow that import in reverse to see the surrounding argument.

[KrasnerGlobalization/Main](Main.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iota_fst`

In this directory, [KrasnerGlobalization.WeilGroupMap](WeilGroupMap.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w^{\prime} : y . W )$

The conclusion is

$$
( \mathsf{iota} \thinspace \mathsf{hL} \thinspace e \thinspace w^{\prime} ) . 1 . 1 = \mathsf{conj} \thinspace e \thinspace w^{\prime} . 1 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_fst
    (w' : y.W) :
    (iota hL e w').1.1 = conj e w'.1.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["WeilGroupMap"]
    m2["UniquePlace"]
    m3["ExtendCharacter"]
    m4["AbelianQuotients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KrasnerGlobalization.Conjugation](Conjugation.lean) · [KrasnerGlobalization.WeilGroupMap](WeilGroupMap.lean) · [KrasnerGlobalization.UniquePlace](UniquePlace.lean) · [DeepRamification.ExtendCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/DeepRamification/ExtendCharacter.lean) · [WeilGroupOpenSubgroups.AbelianQuotients](../WeilGroupOpenSubgroups/AbelianQuotients.lean)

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
