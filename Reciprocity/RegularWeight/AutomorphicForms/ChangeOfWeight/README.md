# Change Of Weight

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.ChangeOfWeight</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,071 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 114 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/Statement](Statement.lean) → [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L1354) at line 1354

~~~lean
theorem locp_holds : LocalAtPImplication := fun hF => LocalPairingExistence.locP hF
~~~

From [IntegralGroupAlgebra.lean](IntegralGroupAlgebra.lean#L318) at line 318

~~~lean
theorem congruenceModPowerImplication_holds : CongruenceModPowerImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UnitaryDatumOne</code>](Statement.lean#L59) | [<code>locp_holds</code>](Statement.lean#L1354) | [PolarisedPair/SortedMultisets](../../GaloisRepresentations/PolarisedPair/SortedMultisets.lean) |
| [IntegralGroupAlgebra.lean](IntegralGroupAlgebra.lean) | [<code>groupAlgebraTranslationAction</code>](IntegralGroupAlgebra.lean#L12) | [<code>congruenceModPowerImplication_holds</code>](IntegralGroupAlgebra.lean#L318) | [Statement](Statement.lean) |
| [WeightTwoCongruence.lean](WeightTwoCongruence.lean) | [<code>PlaceCharactersWithWeights</code>](WeightTwoCongruence.lean#L51) | [<code>weightChangeAssembly_holds</code>](WeightTwoCongruence.lean#L209) | [Statement](Statement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [DefiniteUnitaryEveryRank/CoefficientSystems](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryEveryRank/CoefficientSystems.lean) → [ChangeOfWeight/IntegralGroupAlgebra](IntegralGroupAlgebra.lean) |
| GaloisRepresentations | 2 | [PolarisedPair/Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) → [ChangeOfWeight/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [ChangeOfWeight/IntegralGroupAlgebra](IntegralGroupAlgebra.lean) → [CyclicTowers/GrunwaldWangStep](../../NumberFields/CyclicTowers/GrunwaldWangStep.lean) |
| HeckeAlgebras | 1 | [ChangeOfWeight/IntegralGroupAlgebra](IntegralGroupAlgebra.lean) → [TaylorWilesLevel/DiamondOperators](../../HeckeAlgebras/TaylorWilesLevel/DiamondOperators.lean) |
| PadicHodgeTheory | 1 | [ChangeOfWeight/Statement](Statement.lean) → [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
