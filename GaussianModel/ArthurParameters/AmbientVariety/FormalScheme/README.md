# Formal Scheme

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.FormalScheme</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,421 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 8 structure, 11 abbrev, 11 instance, 254 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/AmbientVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalScheme/Main](Main.lean) → [AmbientVariety/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_up`

In this directory, [FormalScheme.Disconnected](Disconnected.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : C \rbrace$

The conclusion is

$$
x . 1 \in \mathsf{up} \thinspace U \leftrightarrow x \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_up
    {x : C} :
    x.1 ∈ up U ↔ x ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartierTrace.Main"]
    m1["Disconnected"]
    m2["ProjectiveModel.Main"]
    m3["FormalScheme.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CartierTrace.Main](../../../Ramanujan/FormalSchemes/CartierTrace/Main.lean) · [FormalScheme.Disconnected](Disconnected.lean) · [ProjectiveModel.Main](../../../Ramanujan/FormalSchemes/ProjectiveModel/Main.lean) · [FormalScheme.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiIsogenyAction.lean](QuasiIsogenyAction.lean) | — | [<code>char_surjective</code>](QuasiIsogenyAction.lean#L73) | [Display/Defs](../Display/Defs.lean) |
| [AdaptedBases.lean](AdaptedBases.lean) | [<code>Fits</code>](AdaptedBases.lean#L101) | [<code>exists_gauge</code>](AdaptedBases.lean#L139) | [QuasiIsogenyAction](QuasiIsogenyAction.lean) |
| [HasseRegularity.lean](HasseRegularity.lean) | [<code>Good</code>](HasseRegularity.lean#L61) | [<code>Fits.good_iff</code>](HasseRegularity.lean#L63) | [AdaptedBases](AdaptedBases.lean) |
| [LatticePair.lean](LatticePair.lean) | [<code>basis</code>](LatticePair.lean#L13) | [<code>mark_sl</code>](LatticePair.lean#L85) | [HasseRegularity](HasseRegularity.lean) |
| [Disconnected.lean](Disconnected.lean) | [<code>FormalPrespace</code>](Disconnected.lean#L89) | [<code>exists_fractions</code>](Disconnected.lean#L210) | [ProjectiveModel/Main](../../../Ramanujan/FormalSchemes/ProjectiveModel/Main.lean) |
| [DisplaysOverOpen.lean](DisplaysOverOpen.lean) | [<code>Base</code>](DisplaysOverOpen.lean#L48) | [<code>Over.locally</code>](DisplaysOverOpen.lean#L112) | [LatticePair](LatticePair.lean) |
| [CanonicalSections.lean](CanonicalSections.lean) | [<code>Probe</code>](CanonicalSections.lean#L13) | [<code>glue</code>](CanonicalSections.lean#L156) | [DisplaysOverOpen](DisplaysOverOpen.lean) |
| [CanonicalWeights.lean](CanonicalWeights.lean) | [<code>turn</code>](CanonicalWeights.lean#L12) | [<code>cone_mem</code>](CanonicalWeights.lean#L63) | [DisplaysOverOpen](DisplaysOverOpen.lean) |
| [LatticeFrames.lean](LatticeFrames.lean) | [<code>Spans</code>](LatticeFrames.lean#L11) | [<code>exists_adapted</code>](LatticeFrames.lean#L103) | [DisplaysOverOpen](DisplaysOverOpen.lean) |
| [Sheet.lean](Sheet.lean) | [<code>Param</code>](Sheet.lean#L39) | [<code>regular</code>](Sheet.lean#L75) | [DisplaysOverOpen](DisplaysOverOpen.lean) |
| [SectionDerivatives.lean](SectionDerivatives.lean) | [<code>Jet</code>](SectionDerivatives.lean#L16) | [<code>res_jac</code>](SectionDerivatives.lean#L117) | [CanonicalSections](CanonicalSections.lean) |
| [DimensionBound.lean](DimensionBound.lean) | [<code>ofMark</code>](DimensionBound.lean#L12) | [<code>Base.parameters</code>](DimensionBound.lean#L54) | [CanonicalWeights](CanonicalWeights.lean) |
| [Foliation.lean](Foliation.lean) | [<code>val₀</code>](Foliation.lean#L15) | [<code>isPBasis</code>](Foliation.lean#L214) | [SectionDerivatives](SectionDerivatives.lean) |
| [SmallSheets.lean](SmallSheets.lean) | — | [<code>exists_sheet</code>](SmallSheets.lean#L50) | [Sheet](Sheet.lean) |
| [SupersingularCharts.lean](SupersingularCharts.lean) | [<code>IsChart</code>](SupersingularCharts.lean#L105) | [<code>Sheet.exists_chart</code>](SupersingularCharts.lean#L276) | [Foliation](Foliation.lean) |
| [Embedding.lean](Embedding.lean) | [<code>Separates</code>](Embedding.lean#L23) | [<code>embeds</code>](Embedding.lean#L77) | [SupersingularCharts](SupersingularCharts.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>w</code>](SectionValues.lean#L17) | [<code>Sheet.exists_function</code>](SectionValues.lean#L204) | [SupersingularCharts](SupersingularCharts.lean) |
| [Main.lean](Main.lean) | [<code>space</code>](Main.lean#L12) | [<code>eventually_embeds</code>](Main.lean#L49) | [SectionValues](SectionValues.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 8 | [CartierTrace/Main](../../../Ramanujan/FormalSchemes/CartierTrace/Main.lean) → [FormalScheme/Disconnected](Disconnected.lean) |
| Display | 5 | [Display/Main](../Display/Main.lean) → [FormalScheme/Sheet](Sheet.lean) |
| Lattice | 5 | [Lattice/Charts](../Lattice/Charts.lean) → [FormalScheme/SmallSheets](SmallSheets.lean) |
| HasseInvariants | 2 | [HasseInvariants/Defs](../HasseInvariants/Defs.lean) → [FormalScheme/SupersingularCharts](SupersingularCharts.lean) |
| FormValues | 1 | [FormValues/CompleteRings](../FormValues/CompleteRings.lean) → [FormalScheme/Embedding](Embedding.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FormalScheme/Main](Main.lean) → [AmbientVariety/Main](../Main.lean) |
