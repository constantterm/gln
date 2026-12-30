# Unramified Places

[Project guide](../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.UnramifiedPlaces</code>

Part of [Local parameters and global automorphic forms](../README.md). The general linear group layer relates transfer hypotheses and results at every place. The unramified and eigenvalue one-quarter branches single out different kinds of spectral data. Compare unramified assertions with conclusions at every place.

**Scope.** 10 local files, 236 Lean files including subdirectories, 35,875 lines.

Source headings in this subtree · 605 def, 75 structure, 40 abbrev, 27 instance, 2,827 theorem, 299 lemma.

## Reading path

One exit from this directory is [PotentialAutomorphy/Assembly/Main](PotentialAutomorphy/Assembly/Main.lean), imported by [Statements/AllNumberFields/PartialFromTransfers](../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](PotentialAutomorphy/Assembly/Main.lean) → [AllNumberFields/PartialFromTransfers](../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_width`

In this directory, [UnramifiedPlaces.Tempered](Tempered.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\exists \rho \gt ( 0 : \mathbb{R} ) , \rho \le 1 / 10 \land 12 \cdot \rho \cdot ( m + 1 ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_width
    (m : ℕ) :
    ∃ ρ > (0 : ℝ), ρ ≤ 1 / 10 ∧ 12 * ρ * (m + 1) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GramMatrix"]
    m1["Tempered"]
    m2["HodgeRiemann"]
    m3["PolarSum"]
    m4["Ramanujan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedPlaces.GramMatrix](GramMatrix.lean) · [UnramifiedPlaces.Tempered](Tempered.lean) · [UnramifiedPlaces.HodgeRiemann](HodgeRiemann.lean) · [UnramifiedPlaces.PolarSum](PolarSum.lean) · [UnramifiedPlaces.Ramanujan](Ramanujan.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasedRings](BasedRings/README.md) | 54 | [<code>weyl</code>](BasedRings/VandermondeDivisibility.lean#L44) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 3 | [<code>existence_of_potential</code>](GaloisRepresentations/AlgebraicCuspForms.lean#L34) |
| [Hermite](Hermite/README.md) | 6 | [<code>hasTower</code>](Hermite/GaloisCovers.lean#L154) |
| [LocalGroups](LocalGroups/README.md) | 11 | [<code>UnramifiedPlaces.exists_places</code>](LocalGroups/Main.lean#L19) |
| [LowRank](LowRank/README.md) | 2 | [<code>all_of_high</code>](LowRank/RankAtMostTwo.lean#L176) |
| [PotentialAutomorphy](PotentialAutomorphy/README.md) | 61 | [<code>existence_second</code>](PotentialAutomorphy/Assembly/Main.lean#L11) |
| [Rigidity](Rigidity/README.md) | 89 | [<code>s_rigid</code>](Rigidity/Assembly/Main.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | — | [<code>norm_eq_one_of_powerSums</code>](PowerSums.lean#L50) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [PolarSum.lean](PolarSum.lean) | [<code>tilted</code>](PolarSum.lean#L36) | [<code>norm_powerSum_le</code>](PolarSum.lean#L126) | [IntersectionNumbers/Sums](../../GaussianModel/TensorProducts/IntersectionNumbers/Sums.lean) |
| [Genericity.lean](Genericity.lean) | — | [<code>absNorm_mul_ne</code>](Genericity.lean#L10) | [Generic/Main](../../GaussianModel/Ramanujan/Automorphic/Generic/Main.lean) |
| [FromAlmostAllPrimes.lean](FromAlmostAllPrimes.lean) | [<code>TemperedOffLevel</code>](FromAlmostAllPrimes.lean#L15) | [<code>ramanujan_of_transfers</code>](FromAlmostAllPrimes.lean#L130) | [Towers/Eigenforms](../GeneralLinear/Assembly/Towers/Eigenforms.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | — | [<code>numbers</code>](IntersectionNumbers.lean#L26) | [IntersectionNumbers/Main](../../GaussianModel/TensorProducts/IntersectionNumbers/Main.lean) |
| [HodgeRiemannData.lean](HodgeRiemannData.lean) | [<code>Signed</code>](HodgeRiemannData.lean#L12) | [<code>Signed.sides</code>](HodgeRiemannData.lean#L25) | [WeilInequality/Cycles](../../GaussianModel/TensorProducts/WeilInequality/Cycles.lean) |
| [GramMatrix.lean](GramMatrix.lean) | — | [<code>Signed.gram</code>](GramMatrix.lean#L70) | [HodgeRiemannData](HodgeRiemannData.lean) |
| [HodgeRiemann.lean](HodgeRiemann.lean) | — | [<code>exists_signed</code>](HodgeRiemann.lean#L25) | [HodgeRiemannData](HodgeRiemannData.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>tempered</code>](Tempered.lean#L49) | [HodgeRiemann](HodgeRiemann.lean) |
| [Ramanujan.lean](Ramanujan.lean) | — | [<code>ramanujan</code>](Ramanujan.lean#L20) | [Tempered](Tempered.lean) |

## Inputs from outside

166 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 115 | [TestVectors/Theorem](../GeneralLinear/NumberFields/AutomorphicForms/TestVectors/Theorem.lean) → [TestVectors/AnalyticNewvectors](Rigidity/TestVectors/AnalyticNewvectors.lean) |
| GaussianModel | 48 | [CuspForms/InvariantMeasure](../../GaussianModel/AllRanks/CuspForms/InvariantMeasure.lean) → [Spectrum/HilbertPeterssonProduct](Rigidity/Spectrum/HilbertPeterssonProduct.lean) |
| Reciprocity | 3 | [AutomorphicToGalois/ExistenceFromRamanujan](../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/ExistenceFromRamanujan.lean) → [GaloisRepresentations/AlgebraicCuspForms](GaloisRepresentations/AlgebraicCuspForms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [Hermite/Main](Hermite/Main.lean) → [Hermite/HermiteTheorem](../../GaussianModel/FormsAsCovers/Correspondence/Hermite/HermiteTheorem.lean) |
| GeneralLinear | 1 | [Assembly/Main](PotentialAutomorphy/Assembly/Main.lean) → [AllNumberFields/PartialFromTransfers](../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean) |
