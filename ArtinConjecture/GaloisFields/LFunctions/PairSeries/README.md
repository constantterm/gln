# Pair Series

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.PairSeries</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [EulerIdentity](EulerIdentity.lean), imported by [AutomorphicForms/RankinSelberg/NonnegativeDirichletSeries](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonnegativeDirichletSeries.lean). Follow that import in reverse to see the surrounding argument.

[PairSeries/EulerIdentity](EulerIdentity.lean) → [RankinSelberg/NonnegativeDirichletSeries](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonnegativeDirichletSeries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_frobeniusRoots_le`

In this directory, [PairSeries.FrobeniusRoots](FrobeniusRoots.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

- $( \Phi : x . W )$

The conclusion is

$$
( \mathsf{rt} \thinspace V \thinspace \Phi ) . \mathsf{card} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_frobeniusRoots_le
    (V : WD x n)
    (Φ : x.W) :
    (rt V Φ).card ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlace"]
    m1["PairSeries.<br/>FrobeniusRoots"]
    m2["SmallParameter"]
    m3["DualFamilies.<br/>FrobeniusRoots"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SmallParameters.FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) · [PairSeries.FrobeniusRoots](FrobeniusRoots.lean) · [PairSeries.SmallParameter](SmallParameter.lean) · [DualFamilies.FrobeniusRoots](../DualFamilies/FrobeniusRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>fr</code>](FrobeniusRoots.lean#L10) | [<code>frobeniusRoots_tensor</code>](FrobeniusRoots.lean#L122) | [SmallParameters/FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) |
| [SmallParameter.lean](SmallParameter.lean) | — | [<code>sum_tw</code>](SmallParameter.lean#L120) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [DualRoots.lean](DualRoots.lean) | — | [<code>conj_frobeniusRoots_le_dual</code>](DualRoots.lean#L45) | [SmallParameter](SmallParameter.lean) |
| [NormalisedTwists.lean](NormalisedTwists.lean) | — | [<code>tw_shift</code>](NormalisedTwists.lean#L61) | [StrongMultiplicityOne/UnramifiedComponents](../../AutomorphicForms/StrongMultiplicityOne/UnramifiedComponents.lean) |
| [LocalDivisibility.lean](LocalDivisibility.lean) | [<code>projectionDatum</code>](LocalDivisibility.lean#L103) | [<code>exists_rankinSelbergFamily</code>](LocalDivisibility.lean#L131) | [NormalisedTwists](NormalisedTwists.lean) |
| [EulerIdentity.lean](EulerIdentity.lean) | [<code>Loc</code>](EulerIdentity.lean#L74) | [<code>Loc.euler</code>](EulerIdentity.lean#L155) | [LocalDivisibility](LocalDivisibility.lean) |
| [EulerSeries.lean](EulerSeries.lean) | — | [<code>pairSeries_eq_eulerSeries</code>](EulerSeries.lean#L144) | [EulerIdentity](EulerIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.pairSeries_bound_holds</code>](Main.lean#L11) | [EulerSeries](EulerSeries.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) → [PairSeries/LocalDivisibility](LocalDivisibility.lean) |
| Functoriality | 3 | [IntegralTransforms/GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [PairSeries/NormalisedTwists](NormalisedTwists.lean) |
| Assembly | 2 | [PrimeRankTowers/BaseField](../../Assembly/PrimeRankTowers/BaseField.lean) → [PairSeries/LocalDivisibility](LocalDivisibility.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PairSeries/Main](Main.lean) |
| GaloisRepresentations | 2 | [SmallParameters/FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) → [PairSeries/FrobeniusRoots](FrobeniusRoots.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [PairSeries/EulerIdentity](EulerIdentity.lean) → [EpsilonFactors/RootLowerBound](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/RootLowerBound.lean) |
| AutomorphicForms | 3 | [PairSeries/NormalisedTwists](NormalisedTwists.lean) → [FlickerPeriods/CentralExponent](../../AutomorphicForms/FlickerPeriods/CentralExponent.lean) |
| RealGroups | 2 | [PairSeries/NormalisedTwists](NormalisedTwists.lean) → [ArchimedeanConductor/Matching](../../RealGroups/ArchimedeanConductor/Matching.lean) |
| TraceFormula | 2 | [PairSeries/Main](Main.lean) → [SpectralMasses/PairSeriesAtZero](../../TraceFormula/SpectralMasses/PairSeriesAtZero.lean) |
| DualFamilies | 1 | [PairSeries/FrobeniusRoots](FrobeniusRoots.lean) → [DualFamilies/FrobeniusRoots](../DualFamilies/FrobeniusRoots.lean) |
