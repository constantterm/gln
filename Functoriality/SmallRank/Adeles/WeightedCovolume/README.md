# Weighted Covolume

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.WeightedCovolume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 583 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [HeightMoments](HeightMoments.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[WeightedCovolume/HeightMoments](HeightMoments.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeightMoments.lean](HeightMoments.lean#L268) at line 268

~~~lean
theorem S.regP : S.EigenfunctionPairing := S.ArchimedeanDiagonalIntegration.regP0
~~~

From [NormOneProjection.lean](NormOneProjection.lean#L16) at line 16

~~~lean
theorem integral_comp_normOne_projection : ∃ k : NNReal, k ≠ 0 ∧ ∀ Ψ : G1 K (Fin n) → ℂ, Continuous Ψ → (∀ γ ∈ Γ1 K (Fin n), ∀ g, Ψ (γ * g) = Ψ g) →
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
