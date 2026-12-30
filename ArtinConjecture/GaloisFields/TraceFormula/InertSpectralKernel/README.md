# Inert Spectral Kernel

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertSpectralKernel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 26 theorem.

## Reading path

One exit from this directory is [LocalStatement](LocalStatement.lean), imported by [TraceFormula/SpectralMeasure/InertKernel](../SpectralMeasure/InertKernel.lean). Follow that import in reverse to see the surrounding argument.

[InertSpectralKernel/LocalStatement](LocalStatement.lean) → [SpectralMeasure/InertKernel](../SpectralMeasure/InertKernel.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjCore_norm`

In this directory, [InertSpectralKernel.NormalizedCore](NormalizedCore.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{P0} \thinspace U : \mathsf{Subgroup} \thinspace G )$

The conclusion is

$$
\forall p \in \mathsf{P0} , \forall u \in \mathsf{conjCore} \thinspace \mathsf{P0} \thinspace U , p^{-1} \cdot u \cdot p \in \mathsf{conjCore} \thinspace \mathsf{P0} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjCore_norm
    (P0 U : Subgroup G) :
    ∀ p ∈ P0, ∀ u ∈ conjCore P0 U, p⁻¹ * u * p ∈ conjCore P0 U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeftEquivariance"]
    m1["NormalizedCore"]
    m2["InertGroup"]
    m3["EquivariantUniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WhittakerAverage.LeftEquivariance](../../PadicGroups/WhittakerAverage/LeftEquivariance.lean) · [InertSpectralKernel.NormalizedCore](NormalizedCore.lean) · [LocalComparison.InertGroup](../LocalComparison/InertGroup.lean) · [InertSpectralKernel.EquivariantUniqueness](EquivariantUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizedCore.lean](NormalizedCore.lean) | [<code>conjCore</code>](NormalizedCore.lean#L12) | [<code>adj_supp</code>](NormalizedCore.lean#L99) | [WhittakerAverage/LeftEquivariance](../../PadicGroups/WhittakerAverage/LeftEquivariance.lean) |
| [EquivariantUniqueness.lean](EquivariantUniqueness.lean) | — | [<code>uniq</code>](EquivariantUniqueness.lean#L52) | [NormalizedCore](NormalizedCore.lean) |
| [HaarTransport.lean](HaarTransport.lean) | [<code>bG</code>](HaarTransport.lean#L30) | [<code>map_isHaarMeasure_and_isMulRightInvariant</code>](HaarTransport.lean#L41) | [EquivariantUniqueness](EquivariantUniqueness.lean) |
| [AverageFormula.lean](AverageFormula.lean) | [<code>inertMirabolicAverage₂</code>](AverageFormula.lean#L15) | [<code>loc_formula</code>](AverageFormula.lean#L45) | [HaarTransport](HaarTransport.lean) |
| [AverageAlmostEverywhere.lean](AverageAlmostEverywhere.lean) | — | [<code>ae_adj</code>](AverageAlmostEverywhere.lean#L38) | [AverageFormula](AverageFormula.lean) |
| [LocalStatement.lean](LocalStatement.lean) | — | [<code>loc_main</code>](LocalStatement.lean#L15) | [AverageAlmostEverywhere](AverageAlmostEverywhere.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [SupercuspidalTestFunctions/DeltaVectors](../../PadicGroups/SupercuspidalTestFunctions/DeltaVectors.lean) → [InertSpectralKernel/EquivariantUniqueness](EquivariantUniqueness.lean) |
| Functoriality | 1 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [InertSpectralKernel/EquivariantUniqueness](EquivariantUniqueness.lean) |
| LocalComparison | 1 | [LocalComparison/InertGroup](../LocalComparison/InertGroup.lean) → [InertSpectralKernel/NormalizedCore](NormalizedCore.lean) |
| Statements | 1 | [LocalKernels/LocalMultiplicityOne](../../Statements/LocalKernels/LocalMultiplicityOne.lean) → [InertSpectralKernel/HaarTransport](HaarTransport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMeasure | 2 | [InertSpectralKernel/LocalStatement](LocalStatement.lean) → [SpectralMeasure/InertKernel](../SpectralMeasure/InertKernel.lean) |
