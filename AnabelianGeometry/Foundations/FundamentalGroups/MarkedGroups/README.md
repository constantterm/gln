# Marked Groups

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MarkedGroups</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,606 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 74 theorem.

## Reading path

One exit from this directory is [RankFormula](RankFormula.lean), imported by [FundamentalGroups/GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[MarkedGroups/RankFormula](RankFormula.lean) → [GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_eq_one_iff`

In this directory, [MarkedGroups.RestrictedValuation](RestrictedValuation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( B : \mathbf{N1} \thinspace K )$

- $\lbrace u : K \rbrace$

- $( \mathsf{hu} : u \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
B . \mathsf{valuation} \thinspace u = 1 \leftrightarrow u \in B \land u^{-1} \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq_one_iff
    {K : Type}
    [Field K]
    (B : ValuationSubring K)
    {u : K}
    (hu : u ≠ 0) :
    B.valuation u = 1 ↔ u ∈ B ∧ u⁻¹ ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalGenerator"]
    m1["RestrictedValuation"]
    m2["CanonicalGenerator<br/>Restriction"]
    m3["InertiaGenerator.Main"]
    m4["MarkedGroups.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InertiaGenerator.CanonicalGenerator](../InertiaGenerator/CanonicalGenerator.lean) · [MarkedGroups.RestrictedValuation](RestrictedValuation.lean) · [MarkedGroups.CanonicalGeneratorRestriction](CanonicalGeneratorRestriction.lean) · [InertiaGenerator.Main](../InertiaGenerator/Main.lean) · [MarkedGroups.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>comm</code>](ProcyclicSubgroups.lean#L67) | <code>Mathlib</code> |
| [TransferTransport.lean](TransferTransport.lean) | [<code>qe</code>](TransferTransport.lean#L12) | [<code>transfer_eq</code>](TransferTransport.lean#L36) | [InducedModules/Transfer](../../GaloisCohomology/InducedModules/Transfer.lean) |
| [NormProperty.lean](NormProperty.lean) | [<code>markedGroupNormProperty₂</code>](NormProperty.lean#L9) | [<code>eval_map</code>](NormProperty.lean#L31) | [TransferTransport](TransferTransport.lean) |
| [PlacesOfNormalSubgroup.lean](PlacesOfNormalSubgroup.lean) | — | [<code>eval_conj</code>](PlacesOfNormalSubgroup.lean#L42) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [NormPropertyTransport.lean](NormPropertyTransport.lean) | — | [<code>markedGroupNormProperty_of_equiv</code>](NormPropertyTransport.lean#L12) | [NormProperty](NormProperty.lean) |
| [RankProperty.lean](RankProperty.lean) | [<code>rkG</code>](RankProperty.lean#L8) | [<code>index_map</code>](RankProperty.lean#L77) | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) |
| [ProcyclicTorsionFree.lean](ProcyclicTorsionFree.lean) | — | [<code>inter_pow</code>](ProcyclicTorsionFree.lean#L46) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [RankPropertyTransport.lean](RankPropertyTransport.lean) | — | [<code>markedGroupRankProperty_of_equiv</code>](RankPropertyTransport.lean#L39) | [RankProperty](RankProperty.lean) |
| [CharacterDescent.lean](CharacterDescent.lean) | [<code>fNP</code>](CharacterDescent.lean#L22) | [<code>descend</code>](CharacterDescent.lean#L32) | [PlacesOfNormalSubgroup](PlacesOfNormalSubgroup.lean) |
| [CharacterValueAtPlace.lean](CharacterValueAtPlace.lean) | [<code>val</code>](CharacterValueAtPlace.lean#L14) | [<code>exists_character_val_eq_of_sum_eq_zero</code>](CharacterValueAtPlace.lean#L67) | [CharacterDescent](CharacterDescent.lean) |
| [SumsOverPlaces.lean](SumsOverPlaces.lean) | — | [<code>sum_one</code>](SumsOverPlaces.lean#L86) | [CharacterValueAtPlace](CharacterValueAtPlace.lean) |
| [UnramifiedCharacterSplitting.lean](UnramifiedCharacterSplitting.lean) | — | [<code>split</code>](UnramifiedCharacterSplitting.lean#L30) | [SumsOverPlaces](SumsOverPlaces.lean) |
| [DistinctPlaces.lean](DistinctPlaces.lean) | — | [<code>three</code>](DistinctPlaces.lean#L65) | [UnramifiedCharacterSplitting](UnramifiedCharacterSplitting.lean) |
| [NormPropertyRestriction.lean](NormPropertyRestriction.lean) | [<code>CanonicalGeneratorRestricts</code>](NormPropertyRestriction.lean#L12) | [<code>datum_normProperty_of_restriction</code>](NormPropertyRestriction.lean#L30) | [NormPropertyTransport](NormPropertyTransport.lean) |
| [RestrictedValuation.lean](RestrictedValuation.lean) | — | [<code>val_lt</code>](RestrictedValuation.lean#L59) | [InertiaGenerator/CanonicalGenerator](../InertiaGenerator/CanonicalGenerator.lean) |
| [CanonicalGeneratorRestriction.lean](CanonicalGeneratorRestriction.lean) | — | [<code>towernoResCan</code>](CanonicalGeneratorRestriction.lean#L78) | [RestrictedValuation](RestrictedValuation.lean) |
| [RankFormula.lean](RankFormula.lean) | — | [<code>towerGroup_character_lifting_of_nonempty</code>](RankFormula.lean#L43) | [GeneratorRank/SchreierFormula](../GeneratorRank/SchreierFormula.lean) |
| [RankPropertyRestriction.lean](RankPropertyRestriction.lean) | [<code>UnramifiedTowerLiftingAndRank</code>](RankPropertyRestriction.lean#L13) | [<code>datum_rankProperty_of_restriction</code>](RankPropertyRestriction.lean#L29) | [RankFormula](RankFormula.lean) |
| [InertiaSeparation.lean](InertiaSeparation.lean) | — | [<code>rankSeparationOfLifting_holds</code>](InertiaSeparation.lean#L179) | [RankPropertyRestriction](RankPropertyRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>datum_rankProperty</code>](Main.lean#L24) | [InertiaSeparation](InertiaSeparation.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 10 | [CharacterCount/Lifting](../../ProfiniteGroups/CharacterCount/Lifting.lean) → [MarkedGroups/RankFormula](RankFormula.lean) |
| GenericTower | 4 | [GenericTower/KummerStatement](../GenericTower/KummerStatement.lean) → [MarkedGroups/RankFormula](RankFormula.lean) |
| TowerGaloisGroup | 4 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [MarkedGroups/RankFormula](RankFormula.lean) |
| SectionDatum | 3 | [SectionDatum/Axioms](../SectionDatum/Axioms.lean) → [MarkedGroups/NormProperty](NormProperty.lean) |
| GaloisCohomology | 2 | [InducedModules/Transfer](../../GaloisCohomology/InducedModules/Transfer.lean) → [MarkedGroups/TransferTransport](TransferTransport.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [MarkedGroups/Main](Main.lean) → [GenericTower/Main](../GenericTower/Main.lean) |
| UnramifiedTransfer | 2 | [MarkedGroups/NormPropertyRestriction](NormPropertyRestriction.lean) → [UnramifiedTransfer/Reduction](../UnramifiedTransfer/Reduction.lean) |
| ProperCurveRank | 1 | [MarkedGroups/RankPropertyRestriction](RankPropertyRestriction.lean) → [ProperCurveRank/Main](../ProperCurveRank/Main.lean) |
