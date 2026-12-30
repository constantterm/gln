# Etale Cohomology

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology</code>

**Scope.** 0 local files, 298 Lean files including subdirectories, 148,777 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 2,189 def, 134 structure, 8 class, 401 abbrev, 277 instance, 9,124 theorem, 775 lemma.

## Reading path

One exit from this directory is [ShimuraTower/SmoothProjectiveBaseChange](ShimuraTower/SmoothProjectiveBaseChange.lean), imported by [Motives/Projectors/SpreadingFiniteness](../../../Results/Clauses/Motives/Projectors/SpreadingFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[ShimuraTower/SmoothProjectiveBaseChange](ShimuraTower/SmoothProjectiveBaseChange.lean) → [Projectors/SpreadingFiniteness](../../../Results/Clauses/Motives/Projectors/SpreadingFiniteness.lean) → [Projectors/Main](../../../Results/Clauses/Motives/Projectors/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_small_3a`

In this subtree, [Foundations.ProjectiveObjects](Foundations/ProjectiveObjects.lean#L496) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : X )$

The conclusion is

$$
\exists y : \mathsf{GPt} \thinspace X , y . \mathsf{pt} = p \land y . \mathsf{Small}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_3a
    (p : X) :
    ∃ y : GPt X, y.pt = p ∧ y.Small
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleSheaves"]
    m1["ProjectiveObjects"]
    m2["LocallyConstantFunctions"]
    m3["Main"]
    m4["ConstantSheaf"]
    m5["ConstructibleSheaves<br/>PerfectPairings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Foundations.EtaleSheaves](Foundations/EtaleSheaves.lean) · [Foundations.ProjectiveObjects](Foundations/ProjectiveObjects.lean) · [Sections.LocallyConstantFunctions](Sections/LocallyConstantFunctions.lean) · [ProperBaseChange.Main](ProperBaseChange/Main.lean) · [Sections.ConstantSheaf](Sections/ConstantSheaf.lean) · [Duality.ConstructibleSheavesPerfectPairings](Duality/ConstructibleSheavesPerfectPairings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineLine](AffineLine/README.md) | 8 | [<code>exists_perfOn_norm_of_isChart</code>](AffineLine/ShriekVanishing.lean#L2025) |
| [ArtinVanishing](ArtinVanishing/README.md) | 13 | [<code>open_le</code>](ArtinVanishing/VanishingRanges.lean#L72) |
| [BettiComparison](BettiComparison/README.md) | 8 | [<code>killsFibreCohomology_of_stalk_scalar</code>](BettiComparison/FinitePushforwardStalks.lean#L451) |
| [BlowupTowers](BlowupTowers/README.md) | 15 | [<code>exists_closure</code>](BlowupTowers/Statements.lean#L1410) |
| [Cech](Cech/README.md) | 4 | [<code>col_isCechExactQuasiCompactSep</code>](Cech/ExtraDegeneracy.lean#L1062) |
| [CohomologicalDimension](CohomologicalDimension/README.md) | 5 | [<code>subsingleton_cohomology_field_of_trdeg_le_one</code>](CohomologicalDimension/Fields.lean#L1214) |
| [CompactHausdorffSpaces](CompactHausdorffSpaces/README.md) | 14 | [<code>constantCoeffHZero_holds</code>](CompactHausdorffSpaces/Defs.lean#L1408) |
| [CupProduct](CupProduct/README.md) | 2 | [<code>cup_comm</code>](CupProduct/TensorProduct.lean#L230) |
| [Duality](Duality/README.md) | 13 | [<code>weakLefschetzOfVanishing_of_finiteness</code>](Duality/AffineSpaceOverLine.lean#L408) |
| [DworkFamily](DworkFamily/README.md) | 21 | [<code>DworkFamily.G.ja</code>](DworkFamily/PowerSums.lean#L1425) |
| [DworkFamilyAllRanks](DworkFamilyAllRanks/README.md) | 21 | [<code>sum_fin</code>](DworkFamilyAllRanks/JacobiAndGaussSums.lean#L1184) |
| [Foundations](Foundations/README.md) | 8 | [<code>IsPush.acyc</code>](Foundations/EtaleSheaves.lean#L1647) |
| [HeckeOperatorsOnStrata](HeckeOperatorsOnStrata/README.md) | 9 | [<code>localisedArrowFunctoriality_of_pt</code>](HeckeOperatorsOnStrata/Localisation.lean#L1381) |
| [Kummer](Kummer/README.md) | 10 | [<code>norm_comp_actL</code>](Kummer/ExtendedKummerOperator.lean#L647) |
| [Lefschetz](Lefschetz/README.md) | 16 | [<code>finiteLevel_concentration_aux</code>](Lefschetz/TraceExtension.lean#L1012) |
| [Limits](Limits/README.md) | 12 | [<code>desc_rel</code>](Limits/CofilteredBaseChange.lean#L269) |
| [PicardLefschetz](PicardLefschetz/README.md) | 10 | [<code>doublePointInertiaCharZeroOdd_holds</code>](PicardLefschetz/QuadricCharts.lean#L1627) |
| [PoincareDuality](PoincareDuality/README.md) | 14 | [<code>ind_uniq</code>](PoincareDuality/OffDiagonal.lean#L1562) |
| [ProjectiveLineComparison](ProjectiveLineComparison/README.md) | 17 | [<code>comparisonProjectiveLine_holds</code>](ProjectiveLineComparison/Main.lean#L5) |
| [ProperBaseChange](ProperBaseChange/README.md) | 9 | [<code>gen_A1</code>](ProperBaseChange/AffineSpace.lean#L674) |
| [Pushforward](Pushforward/README.md) | 11 | [<code>HH_finite_scheme_bijective_points</code>](Pushforward/FiniteMorphisms.lean#L1022) |
| [Sections](Sections/README.md) | 5 | [<code>lcEquiv_act</code>](Sections/ConstantSheaf.lean#L52) |
| [SheavesToFunctors](SheavesToFunctors/README.md) | 6 | [<code>pHom_comp</code>](SheavesToFunctors/Defs.lean#L98) |
| [ShimuraTower](ShimuraTower/README.md) | 6 | [<code>stA</code>](ShimuraTower/SmoothProjectiveBaseChange.lean#L1587) |
| [StrictHenselization](StrictHenselization/README.md) | 4 | [<code>acycMap_sh</code>](StrictHenselization/Cohomology.lean#L280) |
| [UniformisedVarieties](UniformisedVarieties/README.md) | 17 | [<code>Unif</code>](UniformisedVarieties/Statement.lean#L17) |
| [WeilCohomology](WeilCohomology/README.md) | 20 | [<code>limitPoincareFunctional_gal</code>](WeilCohomology/ModuleBaseChange.lean#L532) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 29 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Lefschetz/Kunneth](Lefschetz/Kunneth.lean) |
| AlgebraicGeometry | 28 | [ProjectiveSpace/ClosedSubschemeBaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/ClosedSubschemeBaseChange.lean) → [ShimuraTower/SmoothProjectiveBaseChange](ShimuraTower/SmoothProjectiveBaseChange.lean) |
| GaloisRepresentations | 16 | [Basics/BrauerNesbitt](../GaloisRepresentations/Basics/BrauerNesbitt.lean) → [DworkFamily/PowerSums](DworkFamily/PowerSums.lean) |
| PadicHodgeTheory | 12 | [CrystallineComparison/EtaleCohomology](../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) → [WeilCohomology/EtalePropertiesLemmas](WeilCohomology/EtalePropertiesLemmas.lean) |
| Statements | 12 | [UnitaryShimura/TowerCohomology](../Statements/UnitaryShimura/TowerCohomology.lean) → [ShimuraTower/SmoothProjectiveBaseChange](ShimuraTower/SmoothProjectiveBaseChange.lean) |

## Used outside by

652 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 463 | [Lefschetz/TraceExtension](Lefschetz/TraceExtension.lean) → [DelignePurity/TraceDuality](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) |
| Results | 77 | [ShimuraTower/SmoothProjectiveBaseChange](ShimuraTower/SmoothProjectiveBaseChange.lean) → [Projectors/EquivariantImage](../../../Results/Clauses/Motives/Projectors/EquivariantImage.lean) |
| GaloisRepresentations | 37 | [DworkFamily/JacobiAndGaussSums](DworkFamily/JacobiAndGaussSums.lean) → [DworkMonodromy/CharacterSums](../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) |
| ModuliSpaces | 15 | [ProperBaseChange/AffineSpace](ProperBaseChange/AffineSpace.lean) → [UnitaryShimuraModels/LinearFormCoefficients](../ModuliSpaces/UnitaryShimuraModels/LinearFormCoefficients.lean) |
| Schemes | 13 | [ProperBaseChange/ProjectiveSpace](ProperBaseChange/ProjectiveSpace.lean) → [ProjectiveSpace/StandardCharts](../Schemes/ProjectiveSpace/StandardCharts.lean) |
