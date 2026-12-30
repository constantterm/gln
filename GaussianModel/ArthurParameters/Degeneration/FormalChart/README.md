# Formal Chart

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.FormalChart</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,184 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 55 def, 6 structure, 1 inductive, 8 abbrev, 23 instance, 231 theorem.

## Reading path

One exit from this directory is [TangentImage](TangentImage.lean), imported by [Degeneration/ReesDegeneration/SecondOrderJets](../ReesDegeneration/SecondOrderJets.lean). Follow that import in reverse to see the surrounding argument.

[FormalChart/TangentImage](TangentImage.lean) → [ReesDegeneration/SecondOrderJets](../ReesDegeneration/SecondOrderJets.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_generic`

In this directory, [FormalChart.SectionWeights](SectionWeights.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : u \in T . \mathsf{sec} \thinspace d )$

The conclusion is

$$
u \in ( \mathsf{generic} \thinspace T ) . \mathsf{ideal} \leftrightarrow u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_generic
    (h : u ∈ T.sec d) :
    u ∈ (generic T).ideal ↔ u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionRing"]
    m1["SectionWeights"]
    m2["ClosedMaps"]
    m3["Defs"]
    m4["WeightSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormalChart.SectionRing](SectionRing.lean) · [FormalChart.SectionWeights](SectionWeights.lean) · [Dimension.ClosedMaps](../../../Ramanujan/Variety/Dimension/ClosedMaps.lean) · [Cone.Defs](../Cone/Defs.lean) · [FormalChart.WeightSeries](WeightSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionRing.lean](SectionRing.lean) | [<code>forms</code>](SectionRing.lean#L72) | [<code>mem_of_sum_mem</code>](SectionRing.lean#L226) | [Dimension/IntegralVarieties](../../../Ramanujan/Variety/Dimension/IntegralVarieties.lean) |
| [Defs.lean](Defs.lean) | [<code>Chart</code>](Defs.lean#L9) | — | [Cone/Defs](../Cone/Defs.lean) |
| [SectionWeights.lean](SectionWeights.lean) | [<code>Pt</code>](SectionWeights.lean#L27) | [<code>le_low_lam</code>](SectionWeights.lean#L193) | [SectionRing](SectionRing.lean) |
| [UniformSerre.lean](UniformSerre.lean) | — | [<code>good_pow</code>](UniformSerre.lean#L150) | [CechCohomology/ClosedSubscheme](../../../Ramanujan/Variety/CechCohomology/ClosedSubscheme.lean) |
| [JetRing.lean](JetRing.lean) | [<code>Copy</code>](JetRing.lean#L10) | [<code>exists_sections</code>](JetRing.lean#L180) | [UniformSerre](UniformSerre.lean) |
| [FunctorOfPoints.lean](FunctorOfPoints.lean) | [<code>Cone.Near</code>](FunctorOfPoints.lean#L11) | [<code>hom_mem</code>](FunctorOfPoints.lean#L165) | [JetRing](JetRing.lean) |
| [WeightSeries.lean](WeightSeries.lean) | [<code>Poly</code>](WeightSeries.lean#L106) | [<code>exists_generators</code>](WeightSeries.lean#L262) | [JetRing](JetRing.lean) |
| [CoreEmbedding.lean](CoreEmbedding.lean) | [<code>value</code>](CoreEmbedding.lean#L16) | [<code>dim_pt</code>](CoreEmbedding.lean#L114) | [WeightSeries](WeightSeries.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Sec</code>](LeadingTerm.lean#L8) | [<code>initial_le</code>](LeadingTerm.lean#L118) | [CoreEmbedding](CoreEmbedding.lean) |
| [ThickeningEmbedding.lean](ThickeningEmbedding.lean) | [<code>denoms</code>](ThickeningEmbedding.lean#L10) | [<code>exists_lift</code>](ThickeningEmbedding.lean#L167) | [CoreEmbedding](CoreEmbedding.lean) |
| [CompletionIsomorphism.lean](CompletionIsomorphism.lean) | — | [<code>near_of_jet</code>](CompletionIsomorphism.lean#L143) | [ThickeningEmbedding](ThickeningEmbedding.lean) |
| [TangentImage.lean](TangentImage.lean) | — | [<code>Chart.smooth_image</code>](TangentImage.lean#L70) | [ThickeningEmbedding](ThickeningEmbedding.lean) |
| [ChartOfNaturalMap.lean](ChartOfNaturalMap.lean) | [<code>pt</code>](ChartOfNaturalMap.lean#L67) | [<code>mem_core</code>](ChartOfNaturalMap.lean#L147) | [TangentImage](TangentImage.lean) |
| [SpecialisationDegree.lean](SpecialisationDegree.lean) | — | [<code>chi_initial</code>](SpecialisationDegree.lean#L9) | [Specialisation/Main](../Specialisation/Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 17 | [Smooth/RegularAlong](../../../Ramanujan/Variety/Smooth/RegularAlong.lean) → [FormalChart/TangentImage](TangentImage.lean) |
| Cone | 2 | [Cone/Defs](../Cone/Defs.lean) → [FormalChart/Defs](Defs.lean) |
| ReesDegeneration | 1 | [ReesDegeneration/SmoothDivisors](../ReesDegeneration/SmoothDivisors.lean) → [FormalChart/SpecialisationDegree](SpecialisationDegree.lean) |
| Specialisation | 1 | [Specialisation/Main](../Specialisation/Main.lean) → [FormalChart/SpecialisationDegree](SpecialisationDegree.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 4 | [FormalChart/LeadingTerm](LeadingTerm.lean) → [Specialisation/CoreSubvariety](../Specialisation/CoreSubvariety.lean) |
| Chow | 3 | [FormalChart/SpecialisationDegree](SpecialisationDegree.lean) → [Chow/FrobeniusSpecialisation](../../Chow/FrobeniusSpecialisation.lean) |
| ReesDegeneration | 3 | [FormalChart/TangentImage](TangentImage.lean) → [ReesDegeneration/SecondOrderJets](../ReesDegeneration/SecondOrderJets.lean) |
| Trace | 3 | [FormalChart/SpecialisationDegree](SpecialisationDegree.lean) → [Limit/PureClasses](../../Trace/Limit/PureClasses.lean) |
| ShtukaModuli | 2 | [FormalChart/CoreEmbedding](CoreEmbedding.lean) → [Chart/Points](../../ShtukaModuli/Chart/Points.lean) |
