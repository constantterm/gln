# Residual Chebotarev

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualChebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 340 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [AutomorphicCount/Count/ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean). Follow that import in reverse to see the surrounding argument.

[ResidualChebotarev/Reduction](Reduction.lean) → [Count/ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L322) at line 322

~~~lean
theorem red_of (C : ArtinAllFields.EF.Const p) (k : Fld) [NumberField k] [IsCMField k] (ι : Ql p ≃+* ℂ) (b : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>red_of</code>](Reduction.lean#L322) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [ResidualChebotarev/Reduction](Reduction.lean) |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [ResidualChebotarev/Reduction](Reduction.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [ResidualChebotarev/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ResidualChebotarev/Reduction](Reduction.lean) → [Count/ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
