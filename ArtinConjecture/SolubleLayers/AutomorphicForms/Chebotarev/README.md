# Chebotarev

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.Chebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [ClassicalStatements](ClassicalStatements.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassicalStatements.lean](ClassicalStatements.lean#L24) at line 24

~~~lean
theorem Lent2_holds : ArtinGalois.LocalGlobalInputs.Lent2 := have k := AutomorphicRepComparison.automorphicHypotheses_of_assumption ModusPonensForm.ga1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalStatements.lean](ClassicalStatements.lean) | — | [<code>Lent2_holds</code>](ClassicalStatements.lean#L24) | [Reciprocity/FullReciprocity](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/FullReciprocity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [MainTheorems/MaassModusPonens](../../../../Functoriality/SmallRank/Assembly/MainTheorems/MaassModusPonens.lean) → [Chebotarev/ClassicalStatements](ClassicalStatements.lean) |
| GaloisFields | 2 | [BaseChange/LocalLanglandsHypotheses](../../../GaloisFields/Statements/BaseChange/LocalLanglandsHypotheses.lean) → [Chebotarev/ClassicalStatements](ClassicalStatements.lean) |
| Reciprocity | 1 | [Reciprocity/FullReciprocity](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/FullReciprocity.lean) → [Chebotarev/ClassicalStatements](ClassicalStatements.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AllFieldsProofs | 7 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| AutomorphicFamilies | 2 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [AutomorphicFamilies/ClassicalStatements](../AutomorphicFamilies/ClassicalStatements.lean) |
| GaloisFields | 1 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [LocalFactors/TemperedGeneric](../../../GaloisFields/LFunctions/LocalFactors/TemperedGeneric.lean) |
| RankinSelberg | 1 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [RankinSelberg/NonemptyTowersLemmas](../RankinSelberg/NonemptyTowersLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
