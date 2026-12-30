# Moderate Growth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ModerateGrowth</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 900 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowth/Main](Main.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `partialProduct_empty₂`

In this directory, [ModerateGrowth.CompactFiniteness](CompactFiniteness.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( k : \mathbf{N1} . \mathbf{N2}_{3} \thinspace E \thinspace ( n + 1 ) )
$$

Here $\mathbf{N1}$ denotes `CasimirFiniteness`, $\mathbf{N2}$ denotes `ArchimedeanMaximalCompact`.

The conclusion is

$$
\mathsf{yS} \thinspace \varnothing \thinspace k = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialProduct_empty₂
    (k : CasimirFiniteness.ArchimedeanMaximalCompact₃ E (n + 1)) :
    yS ∅ k = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformGrowth"]
    m1["CompactFiniteness"]
    m2["ExteriorContraction"]
    m3["HeckeEigenfunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModerateGrowth.UniformGrowth](UniformGrowth.lean) · [ModerateGrowth.CompactFiniteness](CompactFiniteness.lean) · [ComplexPlace.ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) · [ModerateGrowth.HeckeEigenfunction](HeckeEigenfunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalOrthogonality.lean](CuspidalOrthogonality.lean) | — | [<code>integral_mul_conj_cuspForm_eq_zero</code>](CuspidalOrthogonality.lean#L17) | [TotallyComplexFields/WignerLemma](../../Statements/TotallyComplexFields/WignerLemma.lean) |
| [UniformGrowth.lean](UniformGrowth.lean) | [<code>archimedeanMatrixCoordinates₃</code>](UniformGrowth.lean#L38) | [<code>hUm</code>](UniformGrowth.lean#L127) | [Regularity/Smoothing](../../../../Functoriality/SmallRank/HarmonicAnalysis/Regularity/Smoothing.lean) |
| [EntryBounds.lean](EntryBounds.lean) | [<code>S1t</code>](EntryBounds.lean#L15) | [<code>moderateGrowth_of_kernel_reproduces</code>](EntryBounds.lean#L140) | [Regularity/MeanValueInequality](../../../../Functoriality/SmallRank/HarmonicAnalysis/Regularity/MeanValueInequality.lean) |
| [CompactFiniteness.lean](CompactFiniteness.lean) | [<code>kc</code>](CompactFiniteness.lean#L41) | [<code>zKt</code>](CompactFiniteness.lean#L150) | [UniformGrowth](UniformGrowth.lean) |
| [HeckeEigenfunction.lean](HeckeEigenfunction.lean) | — | [<code>zHk</code>](HeckeEigenfunction.lean#L85) | [CompactFiniteness](CompactFiniteness.lean) |
| [IsobaricData.lean](IsobaricData.lean) | — | [<code>zData</code>](IsobaricData.lean#L47) | [HarmonicForms/MultisetLemmas](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/MultisetLemmas.lean) |
| [GelfandEigenvalues.lean](GelfandEigenvalues.lean) | — | [<code>psiN_main</code>](GelfandEigenvalues.lean#L98) | [IsobaricData](IsobaricData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ArchimedeanStandardDatum.psiN_holds</code>](Main.lean#L3) | [GelfandEigenvalues](GelfandEigenvalues.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [ReductionTheory/SiegelSetVolume](../../../../Functoriality/SmallRank/Adeles/ReductionTheory/SiegelSetVolume.lean) → [ModerateGrowth/CuspidalOrthogonality](CuspidalOrthogonality.lean) |
| Reciprocity | 5 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [ModerateGrowth/GelfandEigenvalues](GelfandEigenvalues.lean) |
| Statements | 4 | [TotallyComplexFields/WignerLemma](../../Statements/TotallyComplexFields/WignerLemma.lean) → [ModerateGrowth/CuspidalOrthogonality](CuspidalOrthogonality.lean) |
| ParabolicCohomology | 1 | [ParabolicCohomology/Main](../ParabolicCohomology/Main.lean) → [ModerateGrowth/GelfandEigenvalues](GelfandEigenvalues.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [ModerateGrowth/GelfandEigenvalues](GelfandEigenvalues.lean) → [SquareIntegrableDecay/EntryDecay](../../../AllFieldsProofs/AutomorphicForms/SquareIntegrableDecay/EntryDecay.lean) |
| SolubleLayers | 2 | [ModerateGrowth/Main](Main.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| TensorDecomposition | 2 | [ModerateGrowth/Main](Main.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) |
| Assembly | 1 | [ModerateGrowth/Main](Main.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| CohomologyOccurrence | 1 | [ModerateGrowth/Main](Main.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
