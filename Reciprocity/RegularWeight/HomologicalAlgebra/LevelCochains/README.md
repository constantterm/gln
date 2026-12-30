# Level Cochains

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.LevelCochains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,182 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 2 abbrev, 215 theorem.

## Reading path

One exit from this directory is [InvariantsModuloIdeals](InvariantsModuloIdeals.lean), imported by [HeckeAlgebras/TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean). Follow that import in reverse to see the surrounding argument.

[LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantsModuloIdeals.lean](InvariantsModuloIdeals.lean#L1135) at line 1135

~~~lean
theorem k1Kill (hcs : NormFunctor.C.CoSum) (hfix1 : InvariantsAreSubgroupInvariantFunctions aA ρ (IwahoriPowerSubgroupPi Y.w m (l ^ n)) (Y.D.lev (IwahoriPowerSubgroupPi Y.w m (l ^ n))))
~~~

From [FunctionSpaces.lean](FunctionSpaces.lean#L939) at line 939

~~~lean
theorem hExactM : NormFunctor.C.HExact := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionSpaces.lean](FunctionSpaces.lean) | [<code>NormalisesSubgroup</code>](FunctionSpaces.lean#L717) | [<code>hExactM</code>](FunctionSpaces.lean#L939) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [InvariantsModuloIdeals.lean](InvariantsModuloIdeals.lean) | [<code>rVec</code>](InvariantsModuloIdeals.lean#L149) | [<code>k1Kill</code>](InvariantsModuloIdeals.lean#L1135) | [IwahoriHecke/DiagonalPermutation](../../HeckeAlgebras/IwahoriHecke/DiagonalPermutation.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>pZ</code>](ChangeOfRing.lean#L22) | [<code>NormFunctor.C.occurrence_limit_holds</code>](ChangeOfRing.lean#L1037) | [InvariantsModuloIdeals](InvariantsModuloIdeals.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 6 | [Patching/NilpotentTwist](../../Algebra/Patching/NilpotentTwist.lean) → [LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) |
| Functoriality | 6 | [DerivedPatching/MinimalModels](../../../../Functoriality/SmallRank/HomologicalAlgebra/DerivedPatching/MinimalModels.lean) → [LevelCochains/FunctionSpaces](FunctionSpaces.lean) |
| HeckeAlgebras | 4 | [IwahoriHecke/DiagonalPermutation](../../HeckeAlgebras/IwahoriHecke/DiagonalPermutation.lean) → [LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 15 | [LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| AutomorphicForms | 11 | [LevelCochains/ChangeOfRing](ChangeOfRing.lean) → [AutomorphyLifting/ComparisonPlaces](../../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |
| NormFunctor | 6 | [LevelCochains/FunctionSpaces](FunctionSpaces.lean) → [NormFunctor/CohomologicalTriviality](../NormFunctor/CohomologicalTriviality.lean) |
| Algebra | 3 | [LevelCochains/FunctionSpaces](FunctionSpaces.lean) → [CompleteLocalRings/FiniteDomains](../../Algebra/CompleteLocalRings/FiniteDomains.lean) |
| Annihilators | 2 | [LevelCochains/ChangeOfRing](ChangeOfRing.lean) → [Annihilators/GhostMapProducts](../Annihilators/GhostMapProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
