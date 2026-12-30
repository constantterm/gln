# Determinant Chebotarev

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DeterminantChebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 249 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantChebotarev/Main](Main.lean) → [Count/Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L168) at line 168

~~~lean
theorem det_pro_p (k : Fld) [NumberField k] [IsCMField k] (ι : Ql p ≃+* ℂ) (f : RamanujanSelberg.Form k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>det_pro_p</code>](Main.lean#L168) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [DeterminantChebotarev/Main](Main.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [DeterminantChebotarev/Main](Main.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [DeterminantChebotarev/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DeterminantChebotarev/Main](Main.lean) → [Count/Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
