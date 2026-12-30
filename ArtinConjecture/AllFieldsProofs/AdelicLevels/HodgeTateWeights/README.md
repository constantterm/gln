# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.HodgeTateWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Main](Main.lean) → [Count/HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem main (k : Fld) [NumberField k] [IsCMField k] (ι : Ql p ≃+* ℂ) (f : RamanujanSelberg.Form k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L55) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [HodgeTateWeights/Main](Main.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [HodgeTateWeights/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [HodgeTateWeights/Main](Main.lean) → [Count/HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
