# Log Substitution Isometry Key

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LogSubstitutionIsometryKey</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 68 theorem.

## Reading path

One exit from this directory is [BinomialBasis](BinomialBasis.lean), imported by [SenOperatorRankOne/DifferenceQuotients/VectorNorms](../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean). Follow that import in reverse to see the surrounding argument.

[LogSubstitutionIsometryKey/BinomialBasis](BinomialBasis.lean) → [DifferenceQuotients/VectorNorms](../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scaledLogSeries_const`

In this directory, [LogSubstitutionIsometryKey.Perturbation](Perturbation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `scaledLogSeries`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathbf{N1} \thinspace K \thinspace p \thinspace n ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaledLogSeries_const
    (p n : ℕ) :
    constantCoeff (scaledLogSeries K p n) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubstitutionGaussNorm"]
    m1["Perturbation"]
    m2["Part01"]
    m3["TateAlgebraImage"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LogSubstitutionIsometryKey.SubstitutionGaussNorm](SubstitutionGaussNorm.lean) · [LogSubstitutionIsometryKey.Perturbation](Perturbation.lean) · [LogSubstitutionIsometryKey.Part01](Part01.lean) · [RestrictionMaps.TateAlgebraImage](../RestrictionMaps/TateAlgebraImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogTermNorms.lean](LogTermNorms.lean) | [<code>levelRadius</code>](LogTermNorms.lean#L7) | [<code>levelRadius_bounds</code>](LogTermNorms.lean#L147) | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | [<code>scaledLogSeries</code>](Part02.lean#L10) | [<code>gauss_lead</code>](Part02.lean#L105) | [LogTermNorms](LogTermNorms.lean) |
| [SubstitutionGaussNorm.lean](SubstitutionGaussNorm.lean) | — | [<code>gauss_subst_le</code>](SubstitutionGaussNorm.lean#L155) | [Part02](Part02.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>gaussNorm_subst_scaledLog_sub_leadingTerm_le</code>](Perturbation.lean#L46) | [SubstitutionGaussNorm](SubstitutionGaussNorm.lean) |
| [Part01.lean](Part01.lean) | [<code>scaledMonomialSubstSum</code>](Part01.lean#L11) | [<code>ph0_norm</code>](Part01.lean#L85) | [Perturbation](Perturbation.lean) |
| [Isometry.lean](Isometry.lean) | [<code>scaledMonomialSum</code>](Isometry.lean#L11) | [<code>scaledLog_substSum_injective</code>](Isometry.lean#L234) | [Part01](Part01.lean) |
| [SubstitutionTateAlgebra.lean](SubstitutionTateAlgebra.lean) | — | [<code>scaledMonomialSubstSum_tate</code>](SubstitutionTateAlgebra.lean#L103) | [Isometry](Isometry.lean) |
| [BinomialBasis.lean](BinomialBasis.lean) | [<code>binomialBasisSum</code>](BinomialBasis.lean#L11) | [<code>binomialBasisSum_bound</code>](BinomialBasis.lean#L81) | [SubstitutionTateAlgebra](SubstitutionTateAlgebra.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>snorm_le</code>](SpectralNormBound.lean#L58) | [BinomialBasis](BinomialBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [Defs/TateAlgebra](../../PadicPeriodAnalysis/Defs/TateAlgebra.lean) → [LogSubstitutionIsometryKey/SubstitutionGaussNorm](SubstitutionGaussNorm.lean) |
| RestrictionMaps | 2 | [RestrictionMaps/GaussNormMultiplicative](../RestrictionMaps/GaussNormMultiplicative.lean) → [LogSubstitutionIsometryKey/SpectralNormBound](SpectralNormBound.lean) |
| RankOneDecomposition | 1 | [RankOneDecomposition/Injectivity](../RankOneDecomposition/Injectivity.lean) → [LogSubstitutionIsometryKey/SpectralNormBound](SpectralNormBound.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [LogSubstitutionIsometryKey/BinomialBasis](BinomialBasis.lean) → [DifferenceQuotients/VectorNorms](../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean) |
| RestrictionMaps | 2 | [LogSubstitutionIsometryKey/Perturbation](Perturbation.lean) → [RestrictionMaps/TateAlgebraImage](../RestrictionMaps/TateAlgebraImage.lean) |
| LeafWitness | 1 | [LogSubstitutionIsometryKey/LogTermNorms](LogTermNorms.lean) → [LeafWitness/Radii](../LeafWitness/Radii.lean) |
| LogSubstitutionSurjectivity | 1 | [LogSubstitutionIsometryKey/Isometry](Isometry.lean) → [LogSubstitutionSurjectivity/RestrictedSeries](../LogSubstitutionSurjectivity/RestrictedSeries.lean) |
| RankOneDecomposition | 1 | [LogSubstitutionIsometryKey/Isometry](Isometry.lean) → [RankOneDecomposition/Injectivity](../RankOneDecomposition/Injectivity.lean) |
