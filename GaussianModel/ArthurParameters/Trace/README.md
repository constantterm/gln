# Trace

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Trace</code>

**Scope.** 11 local files, 41 Lean files including subdirectories, 5,595 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 115 def, 19 structure, 14 abbrev, 7 instance, 458 theorem.

## Reading path

One exit from this directory is [Limit/PureClassesInChart](Limit/PureClassesInChart.lean), imported by [ArthurParameters/TraceBound/Eigenforms](../TraceBound/Eigenforms.lean). Follow that import in reverse to see the surrounding argument.

[Limit/PureClassesInChart](Limit/PureClassesInChart.lean) → [TraceBound/Eigenforms](../TraceBound/Eigenforms.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_line`

In this directory, [Trace.Hecke](Hecke.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \rbrace$

The conclusion is

$$
c \in F . \mathsf{line} \leftrightarrow \forall a \in c , F . \sigma \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_line
    {c} :
    c ∈ F.line ↔ ∀ a ∈ c, F.σ a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusCyclicity"]
    m1["Hecke"]
    m2["Main"]
    m3["IwahoriAction"]
    m4["CycleTests"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Trace.FrobeniusCyclicity](FrobeniusCyclicity.lean) · [Trace.Hecke](Hecke.lean) · [Trace.Main](Main.lean) · [Trace.IwahoriAction](IwahoriAction.lean) · [TraceBound.CycleTests](../TraceBound/CycleTests.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 30 | [<code>_root_.ArthurParameters.Limit.transports</code>](Limit/PureClassesInChart.lean#L146) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>hull</code>](Defs.lean#L14) | [<code>unit_ext</code>](Defs.lean#L64) | [Chow/Main](../Chow/Main.lean) |
| [AtiyahBott.lean](AtiyahBott.lean) | [<code>Mor</code>](AtiyahBott.lean#L29) | [<code>Represents.linear</code>](AtiyahBott.lean#L172) | [Defs](Defs.lean) |
| [GalleryMaps.lean](GalleryMaps.lean) | [<code>Frob</code>](GalleryMaps.lean#L126) | [<code>chamber_mor_eq_act</code>](GalleryMaps.lean#L163) | [AtiyahBott](AtiyahBott.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>rest</code>](Diagonal.lean#L14) | [<code>diagonal_zeros</code>](Diagonal.lean#L199) | [GalleryMaps](GalleryMaps.lean) |
| [SplicedGallery.lean](SplicedGallery.lean) | [<code>Adj</code>](SplicedGallery.lean#L12) | [<code>exists_splice</code>](SplicedGallery.lean#L43) | [GalleryMaps](GalleryMaps.lean) |
| [RefinedIntersection.lean](RefinedIntersection.lean) | [<code>cutAt</code>](RefinedIntersection.lean#L12) | [<code>meet</code>](RefinedIntersection.lean#L180) | [Diagonal](Diagonal.lean) |
| [WordProperties.lean](WordProperties.lean) | — | — | [BottSamelson/GalleryPairs](../BottSamelson/GalleryPairs.lean) |
| [FrobeniusCyclicity.lean](FrobeniusCyclicity.lean) | [<code>Weight</code>](FrobeniusCyclicity.lean#L21) | [<code>exists_cyclic</code>](FrobeniusCyclicity.lean#L84) | [WordProperties](WordProperties.lean) |
| [Hecke.lean](Hecke.lean) | [<code>toward</code>](Hecke.lean#L24) | [<code>meet_cons</code>](Hecke.lean#L149) | [FrobeniusCyclicity](FrobeniusCyclicity.lean) |
| [IwahoriAction.lean](IwahoriAction.lean) | [<code>Acts</code>](IwahoriAction.lean#L14) | [<code>slice_invariant</code>](IwahoriAction.lean#L112) | [FrobeniusCyclicity](FrobeniusCyclicity.lean) |
| [Main.lean](Main.lean) | [<code>Hecke</code>](Main.lean#L24) | [<code>Hecke.kills</code>](Main.lean#L72) | [Hecke](Hecke.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BottSamelson | 8 | [Cone/DualClasses](../BottSamelson/Cone/DualClasses.lean) → [Limit/SubvarietyMorphism](Limit/SubvarietyMorphism.lean) |
| Ramanujan | 7 | [SpecialFibre/Divisor](../../Ramanujan/Lifting/SpecialFibre/Divisor.lean) → [Limit/SubvarietyMorphism](Limit/SubvarietyMorphism.lean) |
| Chow | 6 | [Chow/FrobeniusSpecialisation](../Chow/FrobeniusSpecialisation.lean) → [Limit/PureClassesInChart](Limit/PureClassesInChart.lean) |
| Degeneration | 6 | [FormalChart/SpecialisationDegree](../Degeneration/FormalChart/SpecialisationDegree.lean) → [Limit/PureClasses](Limit/PureClasses.lean) |
| Satake | 5 | [Satake/Composition](../Satake/Composition.lean) → [Trace/GalleryMaps](GalleryMaps.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceBound | 6 | [Limit/PureClassesInChart](Limit/PureClassesInChart.lean) → [TraceBound/Eigenforms](../TraceBound/Eigenforms.lean) |
| BottSamelson | 5 | [Limit/DegreeAsTrace](Limit/DegreeAsTrace.lean) → [Cone/RetracingClass](../BottSamelson/Cone/RetracingClass.lean) |
| Chow | 1 | [Limit/FunctionField](Limit/FunctionField.lean) → [Chow/FunctionField](../Chow/FunctionField.lean) |
| Ramified | 1 | [Limit/SubvarietyMorphism](Limit/SubvarietyMorphism.lean) → [Ramified/HigherOrderCones](../Ramified/HigherOrderCones.lean) |
| ShtukaModuli | 1 | [Limit/MultiplicityValuations](Limit/MultiplicityValuations.lean) → [Algebraization/Normalisation](../ShtukaModuli/Algebraization/Normalisation.lean) |
