# Patching Base

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PatchingBase</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,831 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 25 def, 7 structure, 2 abbrev, 101 theorem, 14 lemma.

## Reading path

One exit from this directory is [LevelsAndOperators](LevelsAndOperators.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelsAndOperators.lean](LevelsAndOperators.lean#L1362) at line 1362

~~~lean
theorem baseEx_of_concretePatchedFunctorExists (h : ReciprocityAssembly.A.ConcretePatchedFunctorExists) : T.BaseEx :=
~~~

From [UnramifiedDecomposition.lean](UnramifiedDecomposition.lean#L802) at line 802

~~~lean
theorem exEll_of : ChangeOfWeight.T.EllEx → ChangeOfWeight.T.TransOf → WeilDeligneTheory.Cheb → ExEll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralisedInverse.lean](GeneralisedInverse.lean) | [<code>kap</code>](GeneralisedInverse.lean#L17) | [<code>limit_mul_eps_eq_one</code>](GeneralisedInverse.lean#L278) | [TaylorWilesSystems/AbstractAutomorphicData](../../../../Functoriality/SmallRank/HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | — | [<code>leave</code>](TaylorWilesPlaces.lean#L46) | [LocalGlobalTorsion/HeckeData](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalGlobalTorsion/HeckeData.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>dvd_tau</code>](CoefficientRing.lean#L28) | [SiegelStratum/TwistedDatum](../../Families/SiegelStratum/TwistedDatum.lean) |
| [CompletionDegree.lean](CompletionDegree.lean) | — | [<code>sum_d</code>](CompletionDegree.lean#L88) | [SiegelStratum/GeneralLinearDatum](../../Families/SiegelStratum/GeneralLinearDatum.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>cls_ex</code>](LocalData.lean#L84) | [Classicality/ChangeOfCoefficients](../../Families/Classicality/ChangeOfCoefficients.lean) |
| [UnramifiedDecomposition.lean](UnramifiedDecomposition.lean) | [<code>BLev</code>](UnramifiedDecomposition.lean#L104) | [<code>exEll_of</code>](UnramifiedDecomposition.lean#L802) | [LocalData](LocalData.lean) |
| [LevelsAndOperators.lean](LevelsAndOperators.lean) | [<code>PowerSeriesCompleteLocalNoetherian</code>](LevelsAndOperators.lean#L263) | [<code>baseEx_of_concretePatchedFunctorExists</code>](LevelsAndOperators.lean#L1362) | [UnramifiedDecomposition](UnramifiedDecomposition.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 23 | [ClassicalModules/FamilyFibre](../../Families/ClassicalModules/FamilyFibre.lean) → [PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) |
| Functoriality | 23 | [BrauerDescent/BrauerDataLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/BrauerDescent/BrauerDataLemmas.lean) → [PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) |
| HomologicalAlgebra | 7 | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → [PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) |
| Statements | 7 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) |
| HeckeAlgebras | 6 | [DoubleCosets/PatchingHypotheses](../../HeckeAlgebras/DoubleCosets/PatchingHypotheses.lean) → [PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PatchingBase/LevelsAndOperators](LevelsAndOperators.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
