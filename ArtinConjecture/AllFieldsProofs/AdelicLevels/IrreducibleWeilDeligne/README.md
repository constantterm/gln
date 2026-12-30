# Irreducible Weil Deligne

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.IrreducibleWeilDeligne</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 249 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleWeilDeligne/Main](Main.lean) → [Count/WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L177) at line 177

~~~lean
theorem wd_irr (k : DworkFamily.St.Fld) [NumberField k] {n : ℕ} (ι : DworkFamily.St.Ql p ≃+* ℂ) (ρ : DworkFamily.St.Rep p n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>wd_irr</code>](Main.lean#L177) | [AutomorphicFamilies/LocalCorrespondenceExists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalCorrespondenceExists.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |
| RepresentationTheory | 1 | [Burnside/MatrixAlgebras](../../RepresentationTheory/Burnside/MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |
| SolubleLayers | 1 | [AutomorphicFamilies/LocalCorrespondenceExists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalCorrespondenceExists.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IrreducibleWeilDeligne/Main](Main.lean) → [Count/WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
