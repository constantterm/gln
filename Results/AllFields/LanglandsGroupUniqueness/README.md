# Langlands Group Uniqueness

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.LanglandsGroupUniqueness</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,080 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 16 def, 2 structure, 5 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupUniqueness/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `pos_mul`

In this directory, [LanglandsGroupUniqueness.Splittings](Splittings.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace z )$

The conclusion is

$$
\mathsf{pos} \thinspace S \thinspace ( y \cdot z ) = \mathsf{pos} \thinspace S \thinspace y + \mathsf{pos} \thinspace S \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_mul
    (y z) :
    pos S (y * z) = pos S y + pos S z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OverRationals"]
    m1["Splittings"]
    m2["LanglandsParameters.Main"]
    m3["LanglandsGroup<br/>Uniqueness.Main"]
    m4["CompactFactorIsogeny"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LanglandsGroupUniqueness.OverRationals](OverRationals.lean) · [LanglandsGroupUniqueness.Splittings](Splittings.lean) · [LanglandsParameters.Main](../../Clauses/AutomorphicForms/LanglandsParameters/Main.lean) · [LanglandsGroupUniqueness.Main](Main.lean) · [LanglandsGroupUniqueness.CompactFactorIsogeny](CompactFactorIsogeny.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleClassCriterion.lean](IdeleClassCriterion.lean) | — | [<code>tied_inf</code>](IdeleClassCriterion.lean#L46) | [WeilForm/LanglandsToWeilGroup](../WeilForm/LanglandsToWeilGroup.lean) |
| [Statement.lean](Statement.lean) | [<code>Splitting</code>](Statement.lean#L16) | — | [WeilFormLifts/GlobalParameterDefs](../WeilFormLifts/GlobalParameterDefs.lean) |
| [Steps.lean](Steps.lean) | [<code>St_split</code>](Steps.lean#L22) | [<code>uniqueness_of</code>](Steps.lean#L32) | [Statement](Statement.lean) |
| [InducedCharacterSeparation.lean](InducedCharacterSeparation.lean) | [<code>Lin</code>](InducedCharacterSeparation.lean#L13) | [<code>Lin.separate</code>](InducedCharacterSeparation.lean#L85) | [SatoTateIndependence/FrobeniusClasses](../SatoTateIndependence/FrobeniusClasses.lean) |
| [CentralLines.lean](CentralLines.lean) | — | [<code>central_sum</code>](CentralLines.lean#L79) | [SatoTateIndependence/ImagesOverGalois](../SatoTateIndependence/ImagesOverGalois.lean) |
| [Quotient.lean](Quotient.lean) | [<code>IsFrobeniusClass</code>](Quotient.lean#L24) | [<code>s_quotient</code>](Quotient.lean#L60) | [Steps](Steps.lean) |
| [FrobeniusClassesCriterion.lean](FrobeniusClassesCriterion.lean) | [<code>system</code>](FrobeniusClassesCriterion.lean#L27) | [<code>_root_.SectionsAndComplements.Close.Gr.Two.frobeniusClasses_criterion</code>](FrobeniusClassesCriterion.lean#L153) | [InducedCharacterSeparation](InducedCharacterSeparation.lean) |
| [OverRationals.lean](OverRationals.lean) | [<code>Sys.index</code>](OverRationals.lean#L24) | [<code>of_infinity</code>](OverRationals.lean#L95) | [Steps](Steps.lean) |
| [MapsToWeilGroup.lean](MapsToWeilGroup.lean) | — | [<code>_root_.SectionsAndComplements.Close.Gr.Two.s_maps</code>](MapsToWeilGroup.lean#L150) | [FrobeniusClassesCriterion](FrobeniusClassesCriterion.lean) |
| [Splittings.lean](Splittings.lean) | [<code>pos</code>](Splittings.lean#L17) | [<code>s_split</code>](Splittings.lean#L49) | [OverRationals](OverRationals.lean) |
| [CompactFactorIsogeny.lean](CompactFactorIsogeny.lean) | [<code>line</code>](CompactFactorIsogeny.lean#L33) | [<code>s_isogenous</code>](CompactFactorIsogeny.lean#L126) | [Splittings](Splittings.lean) |
| [Main.lean](Main.lean) | — | [<code>uniqueness</code>](Main.lean#L12) | [CompactFactorIsogeny](CompactFactorIsogeny.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTateIndependence | 9 | [SatoTateIndependence/EqualCharacters](../SatoTateIndependence/EqualCharacters.lean) → [LanglandsGroupUniqueness/Quotient](Quotient.lean) |
| WeilForm | 4 | [WeilForm/Main](../WeilForm/Main.lean) → [LanglandsGroupUniqueness/FrobeniusClassesCriterion](FrobeniusClassesCriterion.lean) |
| AutomorphicForms | 2 | [LanglandsGroupIsogeny/Main](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Main.lean) → [LanglandsGroupUniqueness/Quotient](Quotient.lean) |
| Clauses | 2 | [LanglandsParameters/Main](../../Clauses/AutomorphicForms/LanglandsParameters/Main.lean) → [LanglandsGroupUniqueness/Splittings](Splittings.lean) |
| Lifts | 1 | [Lifts/Families](../Lifts/Families.lean) → [LanglandsGroupUniqueness/OverRationals](OverRationals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LanglandsGroupUniqueness/Main](Main.lean) → [Results/Main](../../Main.lean) |
