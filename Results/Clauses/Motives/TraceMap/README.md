# Trace Map

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.TraceMap</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,541 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Naturality](Naturality.lean), imported by [AllFields/ProperMotives/CompatibleSystems](../../../AllFields/ProperMotives/CompatibleSystems.lean). Follow that import in reverse to see the surrounding argument.

[TraceMap/Naturality](Naturality.lean) → [ProperMotives/CompatibleSystems](../../../AllFields/ProperMotives/CompatibleSystems.lean) → [ProperMotives/Main](../../../AllFields/ProperMotives/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `isIso_gal`

In this directory, [TraceMap.Naturality](Naturality.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
[ \mathsf{IsIso} \thinspace ( \mathsf{spectrumMap}_{2} \thinspace \sigma ) ]
$$

The conclusion is

$$
\mathsf{IsIso} \thinspace ( \mathsf{galMap} \thinspace f \thinspace \varphi \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isIso_gal
    [IsIso (spectrumMap₂ σ)] :
    IsIso (galMap f φ σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveSpace"]
    m1["Naturality"]
    m2["Theorems"]
    m3["AdicCoefficientSteps"]
    m4["CompatibleSystems"]
    m5["Modifications"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bertini.ProjectiveSpace](../../../../Reciprocity/AllWeights/Schemes/Bertini/ProjectiveSpace.lean) · [TraceMap.Naturality](Naturality.lean) · [WeilCohomology.Theorems](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/Theorems.lean) · [Correspondences.AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) · [ProperMotives.CompatibleSystems](../../../AllFields/ProperMotives/CompatibleSystems.lean) · [ProperCorrespondences.Modifications](../../../AllFields/ProperCorrespondences/Modifications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependenceOfProjection.lean](IndependenceOfProjection.lean) | — | [<code>st_local</code>](IndependenceOfProjection.lean#L152) | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [SpecialisationWeights.lean](SpecialisationWeights.lean) | [<code>IsChange</code>](SpecialisationWeights.lean#L15) | [<code>hasWeight</code>](SpecialisationWeights.lean#L144) | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [IntegralVariety.lean](IntegralVariety.lean) | [<code>Chart</code>](IntegralVariety.lean#L18) | [<code>st_prime</code>](IntegralVariety.lean#L131) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [Naturality.lean](Naturality.lean) | [<code>components</code>](Naturality.lean#L74) | [<code>st_commute</code>](Naturality.lean#L204) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [TopDegreeInjectivity.lean](TopDegreeInjectivity.lean) | [<code>val</code>](TopDegreeInjectivity.lean#L18) | [<code>st_injective</code>](TopDegreeInjectivity.lean#L92) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [SpecialisationLimit.lean](SpecialisationLimit.lean) | — | [<code>cycles</code>](SpecialisationLimit.lean#L125) | [SpecialisationWeights](SpecialisationWeights.lean) |
| [Product.lean](Product.lean) | — | [<code>st_product</code>](Product.lean#L101) | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) |
| [LinearSubspaceWeights.lean](LinearSubspaceWeights.lean) | [<code>Keeps</code>](LinearSubspaceWeights.lean#L28) | [<code>cup_prod</code>](LinearSubspaceWeights.lean#L164) | [TopDegreeInjectivity](TopDegreeInjectivity.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Acyclic</code>](Specialisation.lean#L23) | [<code>exists_mem</code>](Specialisation.lean#L92) | [SpecialisationLimit](SpecialisationLimit.lean) |
| [LinearSectionClass.lean](LinearSectionClass.lean) | — | [<code>st_section</code>](LinearSectionClass.lean#L49) | [LinearSubspaceWeights](LinearSubspaceWeights.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 6 | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) → [TraceMap/Naturality](Naturality.lean) |
| Functoriality | 4 | [WeilCohomology/Theorems](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/Theorems.lean) → [TraceMap/Naturality](Naturality.lean) |
| CorrespondenceRing | 2 | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) → [TraceMap/Product](Product.lean) |
| Reciprocity | 2 | [Bertini/ProjectiveSpace](../../../../Reciprocity/AllWeights/Schemes/Bertini/ProjectiveSpace.lean) → [TraceMap/Naturality](Naturality.lean) |
| Schemes | 2 | [ProjectiveSpace/IntegralProducts](../../Schemes/ProjectiveSpace/IntegralProducts.lean) → [TraceMap/Product](Product.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TraceMap/Naturality](Naturality.lean) → [ProperMotives/CompatibleSystems](../../../AllFields/ProperMotives/CompatibleSystems.lean) |
| Correspondences | 5 | [TraceMap/IndependenceOfProjection](IndependenceOfProjection.lean) → [Correspondences/ChowUnconditionalSteps](../Correspondences/ChowUnconditionalSteps.lean) |
| CorrespondenceRing | 2 | [TraceMap/LinearSectionClass](LinearSectionClass.lean) → [CorrespondenceRing/ChowMain](../CorrespondenceRing/ChowMain.lean) |
