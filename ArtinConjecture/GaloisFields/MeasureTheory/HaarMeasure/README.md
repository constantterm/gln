# Haar Measure

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.HaarMeasure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem, 1 lemma.

## Reading path

One exit from this directory is [Ball](Ball.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Ball](Ball.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_eq`

In this directory, [HaarMeasure.CompactSubgroupProbability](CompactSubgroupProbability.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace G ]$

- $( \mu : \mathsf{Measure} \thinspace G )$

- $[ \mathsf{IsHaarMeasure} \thinspace \mu ]$

- $[ \mathbf{N1} \thinspace \mu ]$

Here $\mathbf{N1}$ denotes `IsProbabilityMeasure`.

The conclusion is

$$
\mu . \mathsf{inv} = \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_eq
    [CompactSpace G]
    (μ : Measure G)
    [IsHaarMeasure μ]
    [IsProbabilityMeasure μ] :
    μ.inv = μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralKernel"]
    m1["CompactSubgroup<br/>Probability"]
    m2["SpecialVector"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalKernels.SpectralKernel](../../Statements/LocalKernels/SpectralKernel.lean) · [HaarMeasure.CompactSubgroupProbability](CompactSubgroupProbability.lean) · [KirillovModel.SpecialVector](../../PadicGroups/KirillovModel/SpecialVector.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryGroup.lean](UnitaryGroup.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.l2HaarU_holds</code>](UnitaryGroup.lean#L39) | [ArchimedeanTestFunction/UnitaryAveraging](../../RealGroups/ArchimedeanTestFunction/UnitaryAveraging.lean) |
| [Ball.lean](Ball.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.haarBall_holds</code>](Ball.lean#L21) | [SplitOrbitalIntegrals/SupportAndVolumes](../../TraceFormula/SplitOrbitalIntegrals/SupportAndVolumes.lean) |
| [CompactSubgroupProbability.lean](CompactSubgroupProbability.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DensityOnCountableFamily.haarPEx_holds</code>](CompactSubgroupProbability.lean#L53) | [LocalKernels/SpectralKernel](../../Statements/LocalKernels/SpectralKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HaarMeasure/UnitaryGroup](UnitaryGroup.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/SphericalIndicator](../../PadicGroups/UnramifiedTestFunctions/SphericalIndicator.lean) → [HaarMeasure/Ball](Ball.lean) |
| RealGroups | 1 | [ArchimedeanTestFunction/UnitaryAveraging](../../RealGroups/ArchimedeanTestFunction/UnitaryAveraging.lean) → [HaarMeasure/UnitaryGroup](UnitaryGroup.lean) |
| Statements | 1 | [LocalKernels/SpectralKernel](../../Statements/LocalKernels/SpectralKernel.lean) → [HaarMeasure/CompactSubgroupProbability](CompactSubgroupProbability.lean) |
| TraceFormula | 1 | [SplitOrbitalIntegrals/SupportAndVolumes](../../TraceFormula/SplitOrbitalIntegrals/SupportAndVolumes.lean) → [HaarMeasure/Ball](Ball.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HaarMeasure/UnitaryGroup](UnitaryGroup.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |
| PadicGroups | 1 | [HaarMeasure/CompactSubgroupProbability](CompactSubgroupProbability.lean) → [KirillovModel/SpecialVector](../../PadicGroups/KirillovModel/SpecialVector.lean) |
| SolubleLayers | 1 | [HaarMeasure/Ball](Ball.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
