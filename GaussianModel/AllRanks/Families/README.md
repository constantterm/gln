# Families

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Families</code>

**Scope.** 11 local files, 19 Lean files including subdirectories, 2,733 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 57 def, 9 structure, 6 abbrev, 8 instance, 219 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [AllRanks/HodgeSign/Variety](../HodgeSign/Variety.lean). Follow that import in reverse to see the surrounding argument.

[Families/TopDegree](TopDegree.lean) → [HodgeSign/Variety](../HodgeSign/Variety.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coneDefect_eq_zero_iff`

In this directory, [Families.FourierMotzkin](FourierMotzkin.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Finset} \thinspace E \rbrace$

- $\lbrace G \rbrace$

The conclusion is

$$
\mathsf{unitPoleBound} \thinspace s \thinspace G = 0 \leftrightarrow G \in \mathsf{cone} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coneDefect_eq_zero_iff
    {s : Finset E}
    {G} :
    unitPoleBound s G = 0 ↔ G ∈ cone s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["FourierMotzkin"]
    m2["Koszul"]
    m3["PolytopeSlices"]
    m4["UniversalGenericFamily"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Toric.Basic](../Toric/Basic.lean) · [Families.FourierMotzkin](FourierMotzkin.lean) · [Families.Koszul](Koszul.lean) · [Families.PolytopeSlices](PolytopeSlices.lean) · [HodgeSign.UniversalGenericFamily](../HodgeSign/UniversalGenericFamily.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Product](Product/README.md) | 2 | [<code>exact</code>](Product/Main.lean#L116) |
| [TopDegree](TopDegree/README.md) | 6 | [<code>eventually_divides</code>](TopDegree/GenericCurve.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierMotzkin.lean](FourierMotzkin.lean) | [<code>cone</code>](FourierMotzkin.lean#L77) | [<code>IsToric.exists_le_nat_mul_rim</code>](FourierMotzkin.lean#L173) | [Toric/Basic](../Toric/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>ExactFrom</code>](Defs.lean#L11) | [<code>gen_ne_zero</code>](Defs.lean#L81) | [Toric/Chow](../Toric/Chow.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Glues</code>](Koszul.lean#L59) | [<code>koszul</code>](Koszul.lean#L181) | [Defs](Defs.lean) |
| [PolytopeSlices.lean](PolytopeSlices.lean) | [<code>left</code>](PolytopeSlices.lean#L13) | [<code>onSlice_rel</code>](PolytopeSlices.lean#L125) | [Defs](Defs.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>cube</code>](EulerCharacteristic.lean#L105) | [<code>torusChi_fibre</code>](EulerCharacteristic.lean#L143) | [PolytopeSlices](PolytopeSlices.lean) |
| [Torus.lean](Torus.lean) | [<code>torus</code>](Torus.lean#L17) | [<code>exact_partly</code>](Torus.lean#L179) | [PolytopeSlices](PolytopeSlices.lean) |
| [Sections.lean](Sections.lean) | [<code>value</code>](Sections.lean#L17) | [<code>act_mem</code>](Sections.lean#L168) | [Torus](Torus.lean) |
| [SectionDimensions.lean](SectionDimensions.lean) | [<code>CountsFrom</code>](SectionDimensions.lean#L15) | [<code>counts_times</code>](SectionDimensions.lean#L92) | [Sections](Sections.lean) |
| [InverseImage.lean](InverseImage.lean) | [<code>ParametrisedFamilies.gauge</code>](InverseImage.lean#L18) | [<code>ParametrisedFamilies.gauge_bot</code>](InverseImage.lean#L34) | [SectionDimensions](SectionDimensions.lean) |
| [FilteredAlgebra.lean](FilteredAlgebra.lean) | [<code>sec</code>](FilteredAlgebra.lean#L28) | [<code>mem_alg</code>](FilteredAlgebra.lean#L43) | [SectionDimensions](SectionDimensions.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>top_mem_null</code>](TopDegree.lean#L108) | [FilteredAlgebra](FilteredAlgebra.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Toric | 4 | [Toric/Basic](../Toric/Basic.lean) → [Families/FourierMotzkin](FourierMotzkin.lean) |
| QuaternionForms | 2 | [Length/Gauge](../../QuaternionForms/Length/Gauge.lean) → [Families/SectionDimensions](SectionDimensions.lean) |
| Complexes | 1 | [Complexes/TopDegreeNullClasses](../Complexes/TopDegreeNullClasses.lean) → [TopDegree/InjectiveSection](TopDegree/InjectiveSection.lean) |
| HodgeSign | 1 | [HodgeSign/UncountableScalars](../HodgeSign/UncountableScalars.lean) → [Families/TopDegree](TopDegree.lean) |
| LefschetzLift | 1 | [LefschetzLift/Defs](../LefschetzLift/Defs.lean) → [Families/InverseImage](InverseImage.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 5 | [Families/FilteredAlgebra](FilteredAlgebra.lean) → [Transport/Main](../Transport/Main.lean) |
| LefschetzLift | 4 | [Families/Defs](Defs.lean) → [LefschetzLift/Defs](../LefschetzLift/Defs.lean) |
| Complexes | 3 | [Families/EulerCharacteristic](EulerCharacteristic.lean) → [Complexes/NullClasses](../Complexes/NullClasses.lean) |
| FormsAsCovers | 3 | [Families/FilteredAlgebra](FilteredAlgebra.lean) → [SequenceRing/RanksVolumes](../../FormsAsCovers/Sheaf/SequenceRing/RanksVolumes.lean) |
| HodgeSign | 3 | [Families/TopDegree](TopDegree.lean) → [HodgeSign/Variety](../HodgeSign/Variety.lean) |
