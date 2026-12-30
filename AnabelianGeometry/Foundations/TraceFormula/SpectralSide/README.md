# Spectral Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.SpectralSide</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,206 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [SatakeAtPlace](SatakeAtPlace.lean), imported by [GaloisRepresentations/Chebotarev/Average](../../GaloisRepresentations/Chebotarev/Average.lean). Follow that import in reverse to see the surrounding argument.

[SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) → [Chebotarev/Average](../../GaloisRepresentations/Chebotarev/Average.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comapValuationSubring_eq_top_iff`

In this directory, [SpectralSide.GaloisRestriction](GaloisRestriction.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace ( \mathsf{Cl} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `ComapValuationSubring`.

The conclusion is

$$
\mathbf{N2} \thinspace e \thinspace s = \top \leftrightarrow s = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comapValuationSubring_eq_top_iff
    (s : ValuationSubring (Cl K)) :
    ComapValuationSubring e s = ⊤ ↔ s = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeAtPlace"]
    m1["GaloisRestriction"]
    m2["IdeleDivisor"]
    m3["WeakApproximation"]
    m4["RankOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SpectralSide.SatakeAtPlace](SatakeAtPlace.lean) · [SpectralSide.GaloisRestriction](GaloisRestriction.lean) · [FunctionFieldPlaces.IdeleDivisor](../../Curves/FunctionFieldPlaces/IdeleDivisor.lean) · [FunctionFieldPlaces.WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean) · [SpectralSide.RankOne](RankOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>independence_holds</code>](Independence.lean#L30) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [TwistVanishing.lean](TwistVanishing.lean) | — | [<code>trace_sum_eq_zero_of_not_dvd</code>](TwistVanishing.lean#L98) | [BaseChange/SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>IsEigenformList</code>](TraceIdentity.lean#L28) | [<code>spectral_trace_identity</code>](TraceIdentity.lean#L32) | [TwistVanishing](TwistVanishing.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>TrivialCharacterSystem</code>](TrivialCharacter.lean#L12) | [<code>spectralSide_trivialCharacter_of_multiplicityOne</code>](TrivialCharacter.lean#L22) | [TraceIdentity](TraceIdentity.lean) |
| [SatakeAtPlace.lean](SatakeAtPlace.lean) | — | [<code>exists_frobenius_satake_eq_charpoly_roots</code>](SatakeAtPlace.lean#L136) | [FrobeniusElements/Powers](../../Valuations/FrobeniusElements/Powers.lean) |
| [GaloisRestriction.lean](GaloisRestriction.lean) | [<code>GaloisRestrictHom</code>](GaloisRestriction.lean#L27) | [<code>exists_unit_mul_mem_places</code>](GaloisRestriction.lean#L90) | [SatakeAtPlace](SatakeAtPlace.lean) |
| [Legs.lean](Legs.lean) | [<code>SignedLegs</code>](Legs.lean#L10) | [<code>frobenius_mem_rationalChartPoints</code>](Legs.lean#L108) | [SatakeAtPlace](SatakeAtPlace.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>roots_charpoly_gl_one</code>](RankOne.lean#L94) | [GaloisRestriction](GaloisRestriction.lean) |
| [SpectralExpansion.lean](SpectralExpansion.lean) | [<code>WeightDataMap</code>](SpectralExpansion.lean#L24) | [<code>trace_kr_eq_spectral_sum</code>](SpectralExpansion.lean#L66) | [Legs](Legs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>spectralSide_lemma_of_reciprocity</code>](Part01.lean#L10) | [RankOne](RankOne.lean) |
| [RestrictionOfSystems.lean](RestrictionOfSystems.lean) | — | [<code>bh_of_e0</code>](RestrictionOfSystems.lean#L16) | [Part01](Part01.lean) |
| [CountAtPoints.lean](CountAtPoints.lean) | — | [<code>UrCpCntP_main</code>](CountAtPoints.lean#L9) | [SpectralExpansion](SpectralExpansion.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) |
| Statements | 5 | [BaseChange/Closure](../../Statements/BaseChange/Closure.lean) → [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) |
| Valuations | 2 | [FrobeniusElements/Powers](../../Valuations/FrobeniusElements/Powers.lean) → [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/RationalSums](../ConstantFieldExtension/RationalSums.lean) → [SpectralSide/CountAtPoints](CountAtPoints.lean) |
| FundamentalGroups | 1 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 16 | [SpectralSide/CountAtPoints](CountAtPoints.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| GaloisRepresentations | 4 | [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) → [Chebotarev/Average](../../GaloisRepresentations/Chebotarev/Average.lean) |
| SpectralComparison | 4 | [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) → [SpectralComparison/TwistAwayFromPlaces](../SpectralComparison/TwistAwayFromPlaces.lean) |
| AutomorphicForms | 1 | [SpectralSide/TwistVanishing](TwistVanishing.lean) → [HoweVectors/HoweMean](../../AutomorphicForms/HoweVectors/HoweMean.lean) |
| ConstantFieldExtension | 1 | [SpectralSide/SatakeAtPlace](SatakeAtPlace.lean) → [ConstantFieldExtension/PlaceDegreeDivides](../ConstantFieldExtension/PlaceDegreeDivides.lean) |
