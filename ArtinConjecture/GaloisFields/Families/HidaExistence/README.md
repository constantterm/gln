# Hida Existence

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaExistence</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 894 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaExistence/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `incl_ind`

In this directory, [HidaExistence.LevelBase](LevelBase.lean#L102) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{bN} \thinspace b \thinspace \mathsf{hlev} \thinspace f \thinspace \mathsf{hn} \thinspace \mathsf{hf} ) . \mathsf{incl} \thinspace ( \mathsf{ind} \thinspace \lbrace n \rbrace ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem incl_ind :
    (bN b hlev f hn hf).incl (ind {n}) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LevelBase"]
    m2["EigensystemCount"]
    m3["ComponentFamily"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HidaExistence.Statements](Statements.lean) · [HidaExistence.LevelBase](LevelBase.lean) · [HidaExistence.EigensystemCount](EigensystemCount.lean) · [HidaExistence.ComponentFamily](ComponentFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>finrank_le_card</code>](RankBound.lean#L8) | <code>Mathlib</code> |
| [GeneralisedEigenvectors.lean](GeneralisedEigenvectors.lean) | — | [<code>card_le_of_gen</code>](GeneralisedEigenvectors.lean#L10) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>Cap</code>](Statements.lean#L14) | — | [HidaLimit/Statements](../HidaLimit/Statements.lean) |
| [EigensystemCount.lean](EigensystemCount.lean) | [<code>BsN</code>](EigensystemCount.lean#L14) | [<code>card_le_rk</code>](EigensystemCount.lean#L61) | [GeneralisedEigenvectors](GeneralisedEigenvectors.lean) |
| [LevelBase.lean](LevelBase.lean) | [<code>deltaOnLevelQuotient</code>](LevelBase.lean#L32) | [<code>rhoN_prT_eq_incl</code>](LevelBase.lean#L120) | [EigensystemCount](EigensystemCount.lean) |
| [ComponentFamily.lean](ComponentFamily.lean) | [<code>component_algebra_weightRing</code>](ComponentFamily.lean#L69) | [<code>ringHom_eq_of_adjoin</code>](ComponentFamily.lean#L135) | [LevelBase](LevelBase.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>finrank_le_rk</code>](DegreeBound.lean#L15) | [ComponentFamily](ComponentFamily.lean) |
| [FamilyAtLevel.lean](FamilyAtLevel.lean) | — | [<code>hida_at</code>](FamilyAtLevel.lean#L16) | [DegreeBound](DegreeBound.lean) |
| [LargeLevel.lean](LargeLevel.lean) | [<code>sTriv</code>](LargeLevel.lean#L40) | [<code>lev_large</code>](LargeLevel.lean#L13) | [FamilyAtLevel](FamilyAtLevel.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>twistedNonvanishingTowers</code>](Assembly.lean#L13) | [LargeLevel](LargeLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.HidaExistenceSeparation.n_join_holds</code>](Main.lean#L10) | [Assembly](Assembly.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [HidaExistence/FamilyAtLevel](FamilyAtLevel.lean) |
| FamilyThroughPoint | 2 | [FamilyThroughPoint/NormalOfEtale](../FamilyThroughPoint/NormalOfEtale.lean) → [HidaExistence/ComponentFamily](ComponentFamily.lean) |
| Bases | 1 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [HidaExistence/ComponentFamily](ComponentFamily.lean) |
| ClassicalPointTrace | 1 | [ClassicalPointTrace/ScalarAtLevel](../ClassicalPointTrace/ScalarAtLevel.lean) → [HidaExistence/EigensystemCount](EigensystemCount.lean) |
| GaloisRepresentations | 1 | [RootRatios/IntegralTower](../../GaloisRepresentations/RootRatios/IntegralTower.lean) → [HidaExistence/ComponentFamily](ComponentFamily.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [HidaExistence/ComponentFamily](ComponentFamily.lean) → [HidaFamilies/Forms](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/Forms.lean) |
| Assembly | 1 | [HidaExistence/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| HidaSeparation | 1 | [HidaExistence/Statements](Statements.lean) → [HidaSeparation/PolynomialStatements](../HidaSeparation/PolynomialStatements.lean) |
| HidaUniqueness | 1 | [HidaExistence/Statements](Statements.lean) → [HidaUniqueness/Statements](../HidaUniqueness/Statements.lean) |
| HidaVanishing | 1 | [HidaExistence/Statements](Statements.lean) → [HidaVanishing/Statements](../HidaVanishing/Statements.lean) |
