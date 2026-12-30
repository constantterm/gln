# Generic Trace

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GenericTrace</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,364 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 1 abbrev, 1 instance, 104 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[GenericTrace/FieldExtension](FieldExtension.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasRank_or_rankAtPoint_eq_zero₂`

In this directory, [GenericTrace.SpacesAtPoint](SpacesAtPoint.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{rk} : \mathbb{N} \to \mathbb{N} )$

Here $\mathbf{N1}$ denotes `HasAttainedRank`.

The conclusion is

$$
\mathbf{N1} \thinspace y \thinspace \mathsf{rk} \lor \mathsf{rankAtPoint} \thinspace y \thinspace \mathsf{rk} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasRank_or_rankAtPoint_eq_zero₂
    (rk : ℕ → ℕ) :
    HasAttainedRank y rk ∨ rankAtPoint y rk = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReadingsDefs"]
    m1["SpacesAtPoint"]
    m2["InfiniteFieldDeterminant"]
    m3["OccurrenceByKernel"]
    m4["UnobstructedExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericTrace.ReadingsDefs](ReadingsDefs.lean) · [GenericTrace.SpacesAtPoint](SpacesAtPoint.lean) · [GenericTrace.InfiniteFieldDeterminant](InfiniteFieldDeterminant.lean) · [AuxiliaryFamilies.OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) · [GenericTrace.UnobstructedExtension](UnobstructedExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralizedEigenspaceTrace.lean](GeneralizedEigenspaceTrace.lean) | [<code>Sys</code>](GeneralizedEigenspaceTrace.lean#L14) | [<code>spans</code>](GeneralizedEigenspaceTrace.lean#L260) | <code>Mathlib</code> |
| [SubspaceExtension.lean](SubspaceExtension.lean) | [<code>instInhabited_artinConjecture</code>](SubspaceExtension.lean#L8) | [<code>stable_map</code>](SubspaceExtension.lean#L135) | <code>Mathlib</code> |
| [SpanningAndInvertibility.lean](SpanningAndInvertibility.lean) | [<code>SpansEndomorphismsModulo</code>](SpanningAndInvertibility.lean#L8) | [<code>lift_stable</code>](SpanningAndInvertibility.lean#L181) | [SubspaceExtension](SubspaceExtension.lean) |
| [InfiniteFieldDeterminant.lean](InfiniteFieldDeterminant.lean) | — | [<code>hasInjectiveVanishingPolynomial_map</code>](InfiniteFieldDeterminant.lean#L56) | [SpanningAndInvertibility](SpanningAndInvertibility.lean) |
| [ChartAtPoint.lean](ChartAtPoint.lean) | — | [<code>chart_facts</code>](ChartAtPoint.lean#L17) | [GoodLocus/Chart](../GoodLocus/Chart.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>PB</code>](TraceStatements.lean#L14) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [ReadingsDefs.lean](ReadingsDefs.lean) | [<code>matrixFamilyImage</code>](ReadingsDefs.lean#L12) | — | [TraceStatements](TraceStatements.lean) |
| [Lift.lean](Lift.lean) | — | [<code>ArtinGalois.Fam.F8t_gen.p_Lift_holds</code>](Lift.lean#L40) | [ReadingsDefs](ReadingsDefs.lean) |
| [ReadingsTraceStatement.lean](ReadingsTraceStatement.lean) | [<code>TraceAtFieldPoint</code>](ReadingsTraceStatement.lean#L12) | — | [ReadingsDefs](ReadingsDefs.lean) |
| [ResidueFieldDescent.lean](ResidueFieldDescent.lean) | — | [<code>main</code>](ResidueFieldDescent.lean#L12) | [ReadingsDefs](ReadingsDefs.lean) |
| [SpacesAtPoint.lean](SpacesAtPoint.lean) | [<code>GeneralisedEigenvectorSubspace</code>](SpacesAtPoint.lean#L49) | [<code>span_GS_algebraMap_comp_eq_ext</code>](SpacesAtPoint.lean#L98) | [ReadingsDefs](ReadingsDefs.lean) |
| [ReadingsExtensionStatement.lean](ReadingsExtensionStatement.lean) | [<code>UnobstructedFieldExtensionCharZero</code>](ReadingsExtensionStatement.lean#L12) | — | [ReadingsTraceStatement](ReadingsTraceStatement.lean) |
| [Descent.lean](Descent.lean) | — | [<code>ArtinGalois.Fam.F8t_gen.p_Desc_holds</code>](Descent.lean#L4) | [ResidueFieldDescent](ResidueFieldDescent.lean) |
| [UnobstructedExtension.lean](UnobstructedExtension.lean) | [<code>hR</code>](UnobstructedExtension.lean#L13) | [<code>chain_comp</code>](UnobstructedExtension.lean#L61) | [SpacesAtPoint](SpacesAtPoint.lean) |
| [MatrixFamilyReadings.lean](MatrixFamilyReadings.lean) | — | [<code>bdAt_of_read</code>](MatrixFamilyReadings.lean#L136) | [ReadingsExtensionStatement](ReadingsExtensionStatement.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>ArtinGalois.Fam.F8t_gen.traceAtFieldPoint_holds</code>](FieldExtension.lean#L80) | [UnobstructedExtension](UnobstructedExtension.lean) |
| [CohomologyDimension.lean](CohomologyDimension.lean) | — | [<code>trace_hom</code>](CohomologyDimension.lean#L79) | [MatrixFamilyReadings](MatrixFamilyReadings.lean) |
| [GeneralDomain.lean](GeneralDomain.lean) | — | [<code>core</code>](GeneralDomain.lean#L12) | [CohomologyDimension](CohomologyDimension.lean) |
| [AuxiliaryFamilyRings.lean](AuxiliaryFamilyRings.lean) | — | [<code>gen_fact</code>](AuxiliaryFamilyRings.lean#L149) | [GeneralDomain](GeneralDomain.lean) |
| [CoefficientCases.lean](CoefficientCases.lean) | — | [<code>case_W</code>](CoefficientCases.lean#L71) | [AuxiliaryFamilyRings](AuxiliaryFamilyRings.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F8t_gen.n_join3_holds</code>](Main.lean#L10) | [CoefficientCases](CoefficientCases.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodLocus | 2 | [GoodLocus/Chart](../GoodLocus/Chart.lean) → [GenericTrace/ChartAtPoint](ChartAtPoint.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) → [GenericTrace/SpacesAtPoint](SpacesAtPoint.lean) |
| Statements | 1 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [GenericTrace/TraceStatements](TraceStatements.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceApproximation | 6 | [GenericTrace/Descent](Descent.lean) → [TraceApproximation/RationalLimit](../TraceApproximation/RationalLimit.lean) |
| Assembly | 4 | [GenericTrace/Descent](Descent.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| Statements | 3 | [GenericTrace/ReadingsDefs](ReadingsDefs.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| ClassicalPointTrace | 2 | [GenericTrace/TraceStatements](TraceStatements.lean) → [ClassicalPointTrace/Statements](../ClassicalPointTrace/Statements.lean) |
| TraceLimitMap | 2 | [GenericTrace/TraceStatements](TraceStatements.lean) → [TraceLimitMap/Main](../TraceLimitMap/Main.lean) |
