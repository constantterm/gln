# Weighted Covolume

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.WeightedCovolume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 583 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [HeightMoments](HeightMoments.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[WeightedCovolume/HeightMoments](HeightMoments.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsClosedEmbeddingOntoKernel.j_mk`

In this directory, [WeightedCovolume.GeneralGroup](GeneralGroup.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace D \thinspace j )$

- $( g \thinspace h )$

Here $\mathbf{N1}$ denotes `IsClosedEmbeddingOntoKernel`.

The conclusion is

$$
j \thinspace ( X . \mathsf{mk1} \thinspace g \thinspace h ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsClosedEmbeddingOntoKernel.j_mk
    (X : IsClosedEmbeddingOntoKernel D j)
    (g h) :
    j (X.mk1 g h) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelSet"]
    m1["GeneralGroup"]
    m2["GeneralLinear<br/>FiniteVolume"]
    m3["HeightMoments"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightedCovolume.SiegelSet](SiegelSet.lean) · [WeightedCovolume.GeneralGroup](GeneralGroup.lean) · [ReductionTheory.GeneralLinearFiniteVolume](../ReductionTheory/GeneralLinearFiniteVolume.lean) · [WeightedCovolume.HeightMoments](HeightMoments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelSet.lean](SiegelSet.lean) | — | [<code>lint_fin</code>](SiegelSet.lean#L30) | [ReductionTheory/SiegelSetVolume](../ReductionTheory/SiegelSetVolume.lean) |
| [GeneralGroup.lean](GeneralGroup.lean) | [<code>IsClosedEmbeddingOntoKernel</code>](GeneralGroup.lean#L18) | [<code>weighted_covolume_lt_top</code>](GeneralGroup.lean#L26) | [SiegelSet](SiegelSet.lean) |
| [NormOneProjection.lean](NormOneProjection.lean) | — | [<code>integral_comp_normOne_projection</code>](NormOneProjection.lean#L16) | [CuspidalSpectrum/QuotientComparison](../../AutomorphicForms/CuspidalSpectrum/QuotientComparison.lean) |
| [HeightMoments.lean](HeightMoments.lean) | — | [<code>S.regP</code>](HeightMoments.lean#L268) | [NormOneProjection](NormOneProjection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [WeightedCovolume/HeightMoments](HeightMoments.lean) |
| ReductionTheory | 2 | [ReductionTheory/GeneralLinearFiniteVolume](../ReductionTheory/GeneralLinearFiniteVolume.lean) → [WeightedCovolume/GeneralGroup](GeneralGroup.lean) |
| AutomorphicForms | 1 | [CuspidalSpectrum/QuotientComparison](../../AutomorphicForms/CuspidalSpectrum/QuotientComparison.lean) → [WeightedCovolume/NormOneProjection](NormOneProjection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [WeightedCovolume/NormOneProjection](NormOneProjection.lean) → [ModerateGrowth/CuspidalOrthogonality](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/ModerateGrowth/CuspidalOrthogonality.lean) |
| Reciprocity | 1 | [WeightedCovolume/HeightMoments](HeightMoments.lean) → [GeneralLinearCohomology/Main](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| TraceFormula | 1 | [WeightedCovolume/HeightMoments](HeightMoments.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
