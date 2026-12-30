# Level Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelChange</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 38 theorem, 45 lemma.

## Reading path

One exit from this directory is [LevelLoweringReduction](LevelLoweringReduction.lean), imported by [AutomorphicForms/AutomorphicFamilies/LevelHomologicalAlgebra](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelHomologicalAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[LevelChange/LevelLoweringReduction](LevelLoweringReduction.lean) → [AutomorphicFamilies/LevelHomologicalAlgebra](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelHomologicalAlgebra.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelLoweringReduction.lean](LevelLoweringReduction.lean#L43) at line 43

~~~lean
theorem reduce (hN1 : LevIncl) (hN2 : FinCc) (hN3 : UCommP) : LevDownM2 := by
~~~

From [LevelInclusion.lean](LevelInclusion.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.levIncl_holds : ArtinGalois.Fam.LevIncl := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchingDescent.lean](MatchingDescent.lean) | — | [<code>matches_down</code>](MatchingDescent.lean#L55) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [InvertibleOperators.lean](InvertibleOperators.lean) | — | [<code>fold_onto</code>](InvertibleOperators.lean#L50) | [MatchingDescent](MatchingDescent.lean) |
| [LevelLoweringReduction.lean](LevelLoweringReduction.lean) | — | [<code>reduce</code>](LevelLoweringReduction.lean#L43) | [InvertibleOperators](InvertibleOperators.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | [<code>pos</code>](LocalConjugation.lean#L16) | [<code>G_loc</code>](LocalConjugation.lean#L169) | [FiniteModel/LevelInclusion](../../Statements/FiniteModel/LevelInclusion.lean) |
| [LevelLowering.lean](LevelLowering.lean) | — | [<code>ArtinGalois.Fam.levelLoweringOfInclusion_holds</code>](LevelLowering.lean#L5) | [LevelLoweringReduction](LevelLoweringReduction.lean) |
| [GlobalConjugation.lean](GlobalConjugation.lean) | [<code>LocalLevelOneSubgroup</code>](GlobalConjugation.lean#L32) | [<code>G_glob</code>](GlobalConjugation.lean#L73) | [LocalConjugation](LocalConjugation.lean) |
| [DoubleCosetInclusion.lean](DoubleCosetInclusion.lean) | [<code>levelInclusionLinear</code>](DoubleCosetInclusion.lean#L18) | [<code>doubleCoset_comp_incl</code>](DoubleCosetInclusion.lean#L120) | [GlobalConjugation](GlobalConjugation.lean) |
| [UOperatorEquivariance.lean](UOperatorEquivariance.lean) | — | [<code>K_inv</code>](UOperatorEquivariance.lean#L35) | [DoubleCosetInclusion](DoubleCosetInclusion.lean) |
| [CommutingProducts.lean](CommutingProducts.lean) | — | [<code>fold_last</code>](CommutingProducts.lean#L86) | [UOperatorEquivariance](UOperatorEquivariance.lean) |
| [UProductLevel.lean](UProductLevel.lean) | [<code>Gd</code>](UProductLevel.lean#L12) | [<code>inv_all</code>](UProductLevel.lean#L22) | [CommutingProducts](CommutingProducts.lean) |
| [UProductFactorisation.lean](UProductFactorisation.lean) | [<code>UProductDescentData</code>](UProductFactorisation.lean#L12) | [<code>rho_comm</code>](UProductFactorisation.lean#L48) | [UProductLevel](UProductLevel.lean) |
| [LevelInclusion.lean](LevelInclusion.lean) | — | [<code>ArtinGalois.Fam.levIncl_holds</code>](LevelInclusion.lean#L8) | [UProductFactorisation](UProductFactorisation.lean) |
| [WeightInclusion.lean](WeightInclusion.lean) | [<code>Restr</code>](WeightInclusion.lean#L12) | [<code>K_inv</code>](WeightInclusion.lean#L77) | [UProductFactorisation](UProductFactorisation.lean) |
| [WeightFactorisation.lean](WeightFactorisation.lean) | [<code>WeightUProductDescentData</code>](WeightFactorisation.lean#L24) | [<code>rho_comm</code>](WeightFactorisation.lean#L105) | [WeightInclusion](WeightInclusion.lean) |
| [DoubleCosetExpansion.lean](DoubleCosetExpansion.lean) | — | [<code>map_fold</code>](DoubleCosetExpansion.lean#L142) | [WeightFactorisation](WeightFactorisation.lean) |
| [SuccessiveLevels.lean](SuccessiveLevels.lean) | — | [<code>lev_step</code>](SuccessiveLevels.lean#L12) | [DoubleCosetExpansion](DoubleCosetExpansion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 5 | [OperatorExistence/UnramifiedPlaces](../../HeckeAlgebras/OperatorExistence/UnramifiedPlaces.lean) → [LevelChange/LevelLoweringReduction](LevelLoweringReduction.lean) |
| Statements | 3 | [FiniteModel/LevelInclusion](../../Statements/FiniteModel/LevelInclusion.lean) → [LevelChange/LevelLoweringReduction](LevelLoweringReduction.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/Part04](../CohomologyComparison/Part04.lean) → [LevelChange/LevelLoweringReduction](LevelLoweringReduction.lean) |
| ComparisonMap | 1 | [ComparisonMap/ColumnClearing](../ComparisonMap/ColumnClearing.lean) → [LevelChange/LocalConjugation](LocalConjugation.lean) |
| HeckeOperators | 1 | [HeckeOperators/NebentypusRelation](../HeckeOperators/NebentypusRelation.lean) → [LevelChange/DoubleCosetExpansion](DoubleCosetExpansion.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [LevelChange/CommutingProducts](CommutingProducts.lean) → [AutomorphicFamilies/LevelHomologicalAlgebra](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelHomologicalAlgebra.lean) |
| FiniteModel | 2 | [LevelChange/LevelInclusion](LevelInclusion.lean) → [FiniteModel/LevelDescent](../FiniteModel/LevelDescent.lean) |
| ModelComparison | 2 | [LevelChange/LevelInclusion](LevelInclusion.lean) → [ModelComparison/LevelZero](../ModelComparison/LevelZero.lean) |
| OrdinaryComparison | 2 | [LevelChange/LevelInclusion](LevelInclusion.lean) → [OrdinaryComparison/CochainNaturality](../OrdinaryComparison/CochainNaturality.lean) |
| OrdinaryOperators | 2 | [LevelChange/GlobalConjugation](GlobalConjugation.lean) → [OrdinaryOperators/VanishingWeights](../OrdinaryOperators/VanishingWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
