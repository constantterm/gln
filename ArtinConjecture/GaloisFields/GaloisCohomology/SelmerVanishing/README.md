# Selmer Vanishing

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.SelmerVanishing</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,524 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 87 theorem, 7 lemma.

## Reading path

One exit from this directory is [CoboundaryLimit](CoboundaryLimit.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SelmerVanishing/CoboundaryLimit](CoboundaryLimit.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_and_apply_eq_of_mem_gal_kF`

In this directory, [SelmerVanishing.CommutantTorsion](CommutantTorsion.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta : \mathsf{Qb} \rbrace$

- $\lbrace F : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace F \land g \thinspace \delta = \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_gal_and_apply_eq_of_mem_gal_kF
    {δ : Qb}
    {F : Fld}
    {g : G}
    (hg : g ∈ Gal (kF δ F)) :
    g ∈ Gal F ∧ g δ = δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountingLemmas"]
    m1["CommutantTorsion"]
    m2["InvariantsBound"]
    m3["Part02"]
    m4["CoboundaryLimit"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Selmer.CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) · [SelmerVanishing.CommutantTorsion](CommutantTorsion.lean) · [SelmerVanishing.InvariantsBound](InvariantsBound.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [SelmerVanishing.CoboundaryLimit](CoboundaryLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointAtLevels.lean](AdjointAtLevels.lean) | — | [<code>am_smul</code>](AdjointAtLevels.lean#L82) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [CoboundaryLimit.lean](CoboundaryLimit.lean) | — | [<code>ArtinGalois.Sel.cobLim_holds</code>](CoboundaryLimit.lean#L94) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [CommutantTorsion.lean](CommutantTorsion.lean) | [<code>TT</code>](CommutantTorsion.lean#L40) | [<code>core</code>](CommutantTorsion.lean#L115) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [Jets.lean](Jets.lean) | [<code>psi</code>](Jets.lean#L18) | [<code>jet_dual</code>](Jets.lean#L54) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>totReal_of</code>](SplitPlaces.lean#L89) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [AdjointModule.lean](AdjointModule.lean) | — | [<code>modAm</code>](AdjointModule.lean#L28) | [AdjointAtLevels](AdjointAtLevels.lean) |
| [CoboundaryConjugation.lean](CoboundaryConjugation.lean) | [<code>oneEps</code>](CoboundaryConjugation.lean#L31) | [<code>conj_of_cob</code>](CoboundaryConjugation.lean#L79) | [AdjointAtLevels](AdjointAtLevels.lean) |
| [InvariantsBound.lean](InvariantsBound.lean) | — | [<code>ArtinGalois.Sel.adjointH0UniformlyBounded_holds</code>](InvariantsBound.lean#L52) | [CommutantTorsion](CommutantTorsion.lean) |
| [LocalCondition.lean](LocalCondition.lean) | [<code>Mx</code>](LocalCondition.lean#L9) | [<code>localCondition_cocycle_and_coboundary_mem</code>](LocalCondition.lean#L64) | [AdjointModule](AdjointModule.lean) |
| [UpperCount.lean](UpperCount.lean) | — | [<code>count_upper</code>](UpperCount.lean#L13) | [LocalCondition](LocalCondition.lean) |
| [LocalCoboundaries.lean](LocalCoboundaries.lean) | [<code>LocalCoboundaries</code>](LocalCoboundaries.lean#L56) | [<code>cob_orth</code>](LocalCoboundaries.lean#L77) | [UpperCount](UpperCount.lean) |
| [DualCocyclesFinite.lean](DualCocyclesFinite.lean) | — | [<code>selmerDifferential_all_finite</code>](DualCocyclesFinite.lean#L9) | [LocalCoboundaries](LocalCoboundaries.lean) |
| [DualSelmerInclusion.lean](DualSelmerInclusion.lean) | — | [<code>selmerDifferential_sub</code>](DualSelmerInclusion.lean#L32) | [DualCocyclesFinite](DualCocyclesFinite.lean) |
| [TorsionCount.lean](TorsionCount.lean) | — | [<code>card_tors</code>](TorsionCount.lean#L51) | [DualSelmerInclusion](DualSelmerInclusion.lean) |
| [CrystallineAboveP.lean](CrystallineAboveP.lean) | — | [<code>main</code>](CrystallineAboveP.lean#L25) | [LiftsInTowers/HodgeTateTransfer](../../GaloisRepresentations/LiftsInTowers/HodgeTateTransfer.lean) |
| [LowerCount.lean](LowerCount.lean) | — | [<code>mem_selmerCocycles</code>](LowerCount.lean#L48) | [TorsionCount](TorsionCount.lean) |
| [CrystallineHypothesis.lean](CrystallineHypothesis.lean) | — | [<code>ArtinGalois.Sel.r0Crys_holds</code>](CrystallineHypothesis.lean#L4) | [CrystallineAboveP](CrystallineAboveP.lean) |
| [LevelReduction.lean](LevelReduction.lean) | — | [<code>phi_cyc</code>](LevelReduction.lean#L44) | [LowerCount](LowerCount.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [LevelReduction](LevelReduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) → [SelmerVanishing/CoboundaryLimit](CoboundaryLimit.lean) |
| GaloisRepresentations | 7 | [BasePoint/WeightStep](../../GaloisRepresentations/BasePoint/WeightStep.lean) → [SelmerVanishing/CrystallineAboveP](CrystallineAboveP.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [SelmerVanishing/CoboundaryLimit](CoboundaryLimit.lean) |
| InductiveLift | 1 | [InductiveLift/FiniteModule](../InductiveLift/FiniteModule.lean) → [SelmerVanishing/Main](Main.lean) |
| PoitouTateTame | 1 | [PoitouTateTame/CoboundaryOrthogonality](../PoitouTateTame/CoboundaryOrthogonality.lean) → [SelmerVanishing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [SelmerVanishing/CoboundaryLimit](CoboundaryLimit.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| LevelCocycles | 1 | [SelmerVanishing/AdjointAtLevels](AdjointAtLevels.lean) → [LevelCocycles/LevelFunctions](../LevelCocycles/LevelFunctions.lean) |
