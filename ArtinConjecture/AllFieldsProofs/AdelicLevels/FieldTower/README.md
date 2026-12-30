# Field Tower

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.FieldTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 213 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [AutomorphicCount/Count/Tower](../../RankInduction/AutomorphicCount/Count/Tower.lean). Follow that import in reverse to see the surrounding argument.

[FieldTower/Weight](Weight.lean) → [Count/Tower](../../RankInduction/AutomorphicCount/Count/Tower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Weight.lean](Weight.lean#L209) at line 209

~~~lean
theorem ex_l {a : UnitaryBaseChange.EmbeddingWeights k b} (h : UnitaryBaseChange.ClozelConjugateForm.IsDominantConjugateSelfDualWeight (E := k) a) : ∃ l : UnitaryBaseChange.AlgebraicWeight (UnitaryBaseC…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>Shift</code>](Weight.lean#L70) | [<code>ex_l</code>](Weight.lean#L209) | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) → [FieldTower/Weight](Weight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [FieldTower/Weight](Weight.lean) → [Count/Tower](../../RankInduction/AutomorphicCount/Count/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
