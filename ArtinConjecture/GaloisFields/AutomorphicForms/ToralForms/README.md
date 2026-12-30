# Toral Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ToralForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 652 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [FixedVectors](FixedVectors.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[ToralForms/FixedVectors](FixedVectors.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedVectors.lean](FixedVectors.lean#L112) at line 112

~~~lean
theorem ArtinGalois.Fam.F8B_lev.n_join_holds : ArtinGalois.Fam.F8B_lev.N_join := by
~~~

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem ArtinGalois.Fam.n_InTor_holds : ArtinGalois.Fam.N_InTor := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LFactorComparison.lean](LFactorComparison.lean) | [<code>uinv</code>](LFactorComparison.lean#L31) | [<code>same_poly</code>](LFactorComparison.lean#L65) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [LFactorZero.lean](LFactorZero.lean) | — | [<code>Linv_eq_zero_of_eigenvector</code>](LFactorZero.lean#L146) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [LevelSets.lean](LevelSets.lean) | [<code>LocalLevelIdealImage</code>](LevelSets.lean#L15) | [<code>ram_finite</code>](LevelSets.lean#L61) | [StrongMultiplicityOne/FiniteComponents](../StrongMultiplicityOne/FiniteComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.n_InTor_holds</code>](Main.lean#L92) | [LFactorZero](LFactorZero.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | — | [<code>rho_eq</code>](UnramifiedParameters.lean#L94) | [LevelSets](LevelSets.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>Ram</code>](FixedVectors.lean#L14) | [<code>ArtinGalois.Fam.F8B_lev.n_join_holds</code>](FixedVectors.lean#L112) | [UnramifiedParameters](UnramifiedParameters.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [ToralForms/LFactorComparison](LFactorComparison.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [ToralForms/LFactorComparison](LFactorComparison.lean) |
| Families | 1 | [Statements/LevelSets](../../Families/Statements/LevelSets.lean) → [ToralForms/LevelSets](LevelSets.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/GammaDeterminesFactors](../../GaloisRepresentations/WeilDeligne/GammaDeterminesFactors.lean) → [ToralForms/LFactorZero](LFactorZero.lean) |
| HeckeAlgebras | 1 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [ToralForms/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ToralForms/FixedVectors](FixedVectors.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| Families | 4 | [ToralForms/LFactorZero](LFactorZero.lean) → [BlockPolynomials/TwoBlocks](../../Families/BlockPolynomials/TwoBlocks.lean) |
| SolubleLayers | 2 | [ToralForms/FixedVectors](FixedVectors.lean) → [ChainsOfForms/FormsAlongChains](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/FormsAlongChains.lean) |
| BaseChangeSupport | 1 | [ToralForms/Main](Main.lean) → [BaseChangeSupport/RankOneSum](../BaseChangeSupport/RankOneSum.lean) |
| LocalComponents | 1 | [ToralForms/LFactorComparison](LFactorComparison.lean) → [LocalComponents/SphericalWhittakerModel](../LocalComponents/SphericalWhittakerModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
