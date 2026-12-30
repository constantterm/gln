# Purity

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.Purity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/Purity](../../RankInduction/AutomorphicCount/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [AutomorphicCount/Purity](../../RankInduction/AutomorphicCount/Purity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem twist_pure {p N : ℕ} [Fact p.Prime] (ι : Ql p ≃+* ℂ) {c : (Ql p)ˣ} {m : ℕ} (hm : 0 < m) (hc : c ^ m = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>twist_pure</code>](Main.lean#L101) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [Purity/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Purity/Main](Main.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [Purity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Purity/Main](Main.lean) → [AutomorphicCount/Purity](../../RankInduction/AutomorphicCount/Purity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
