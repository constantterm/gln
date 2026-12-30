# Theta Poisson

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.ThetaPoisson</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,103 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 8 theorem, 46 lemma.

## Reading path

One exit from this directory is [DecayAtZero](DecayAtZero.lean), imported by [Assembly/LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean). Follow that import in reverse to see the surrounding argument.

[ThetaPoisson/DecayAtZero](DecayAtZero.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `herm_re_pos`

In this directory, [ThetaPoisson.HermitianLowerBound](HermitianLowerBound.lean#L17) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : J \to J \to \mathbb{C} )$

- $( \mathsf{hH} : H \in \mathsf{ArtinGalois} . Z . \mathsf{Dom} \thinspace J )$

- $( l : J \to \mathbb{C} )$

- $( \mathsf{hl} : l \ne 0 )$

The conclusion is

$$
0 \lt ( \mathsf{ArtinSoluble} . Z . K . \mathsf{herm} \thinspace ( \mathsf{Matrix} . \mathsf{of} \thinspace H ) \thinspace l \thinspace l ) . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma herm_re_pos
    (H : J → J → ℂ)
    (hH : H ∈ ArtinGalois.Z.Dom J)
    (l : J → ℂ)
    (hl : l ≠ 0) :
    0 < (ArtinSoluble.Z.K.herm (Matrix.of H) l l).re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeries"]
    m1["HermitianLowerBound"]
    m2["MonomialSummable"]
    m3["ReductionToPoisson"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ZetaCocycle.ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) · [ThetaPoisson.HermitianLowerBound](HermitianLowerBound.lean) · [ThetaPoisson.MonomialSummable](MonomialSummable.lean) · [ThetaPoisson.ReductionToPoisson](ReductionToPoisson.lean) · [ConeQuotientIntegration.Main](../../AutomorphicForms/ConeQuotientIntegration/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferenceBound.lean](FiniteDifferenceBound.lean) | [<code>dl</code>](FiniteDifferenceBound.lean#L8) | [<code>fd_bound</code>](FiniteDifferenceBound.lean#L30) | <code>Mathlib.Analysis.Complex.Liouville</code> |
| [TranslateDifference.lean](TranslateDifference.lean) | [<code>TranslateDifference</code>](TranslateDifference.lean#L9) | [<code>fourierCoeff_iterate_translateDifference</code>](TranslateDifference.lean#L59) | [Hecke/PoissonSummation](../../../../Functoriality/SmallRank/LFunctions/Hecke/PoissonSummation.lean) |
| [HermitianLowerBound.lean](HermitianLowerBound.lean) | — | [<code>herm_lower</code>](HermitianLowerBound.lean#L38) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>ThetaParameterIndex</code>](MonomialExpansion.lean#L10) | [<code>coeff_cont</code>](MonomialExpansion.lean#L75) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [MonomialSummand.lean](MonomialSummand.lean) | [<code>ga</code>](MonomialSummand.lean#L9) | [<code>coset</code>](MonomialSummand.lean#L20) | [MonomialExpansion](MonomialExpansion.lean) |
| [LatticeSumIntegral.lean](LatticeSumIntegral.lean) | [<code>MonomialPoisson</code>](LatticeSumIntegral.lean#L69) | [<code>monoDec</code>](LatticeSumIntegral.lean#L74) | [MonomialSummand](MonomialSummand.lean) |
| [MonomialSummable.lean](MonomialSummable.lean) | — | [<code>monoSum</code>](MonomialSummable.lean#L46) | [MonomialSummand](MonomialSummand.lean) |
| [ReductionToMonomials.lean](ReductionToMonomials.lean) | — | [<code>theta_decay_at_zero_of_monomials</code>](ReductionToMonomials.lean#L9) | [MonomialSummand](MonomialSummand.lean) |
| [HolomorphicExtension.lean](HolomorphicExtension.lean) | [<code>Phi</code>](HolomorphicExtension.lean#L11) | [<code>poly_gauss</code>](HolomorphicExtension.lean#L68) | [MonomialSummable](MonomialSummable.lean) |
| [ReductionToPoisson.lean](ReductionToPoisson.lean) | — | [<code>t1b_of_monomialPoisson</code>](ReductionToPoisson.lean#L8) | [ReductionToMonomials](ReductionToMonomials.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>Phi_bound</code>](RapidDecay.lean#L22) | [HolomorphicExtension](HolomorphicExtension.lean) |
| [MaximalCoordinate.lean](MaximalCoordinate.lean) | — | [<code>max_coord</code>](MaximalCoordinate.lean#L85) | [RapidDecay](RapidDecay.lean) |
| [LatticeSummability.lean](LatticeSummability.lean) | — | [<code>lat_sum</code>](LatticeSummability.lean#L73) | [MaximalCoordinate](MaximalCoordinate.lean) |
| [PoissonEstimate.lean](PoissonEstimate.lean) | — | [<code>monoPois</code>](PoissonEstimate.lean#L152) | [LatticeSummability](LatticeSummability.lean) |
| [DecayAtZero.lean](DecayAtZero.lean) | — | [<code>ArtinGalois.Z.thetaDecayAtZero_holds</code>](DecayAtZero.lean#L5) | [PoissonEstimate](PoissonEstimate.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaPoisson/MonomialSummable](MonomialSummable.lean) |
| Statements | 2 | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) → [ThetaPoisson/HermitianLowerBound](HermitianLowerBound.lean) |
| Functoriality | 1 | [Hecke/PoissonSummation](../../../../Functoriality/SmallRank/LFunctions/Hecke/PoissonSummation.lean) → [ThetaPoisson/TranslateDifference](TranslateDifference.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ThetaPoisson/DecayAtZero](DecayAtZero.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) |
| Analysis | 1 | [ThetaPoisson/DecayAtZero](DecayAtZero.lean) → [GaussianCocycle/CombinationOfForms](../../Analysis/GaussianCocycle/CombinationOfForms.lean) |
