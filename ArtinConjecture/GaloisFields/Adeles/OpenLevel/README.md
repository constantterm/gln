# Open Level

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.OpenLevel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/UniformModerateGrowth/Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean). Follow that import in reverse to see the surrounding argument.

[OpenLevel/Main](Main.lean) → [UniformModerateGrowth/Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.LevelSubgroupOpen.levelNeighbourhoodOpen_holds : ArtinGalois.AutomorphicHeckeAnalysis.LevelSubgroupOpen.LevelNeighbourhoodOpen := by
~~~

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def LevelNeighbourhoodOpen : Prop := ∀ (k : Type) [Field k] [NumberField k] (r L : ℕ), 0 < L →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LevelNeighbourhoodOpen</code>](Statement.lean#L7) | — | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) |
| [FiniteAdeles.lean](FiniteAdeles.lean) | — | [<code>isOpen_fin</code>](FiniteAdeles.lean#L12) | [Statement](Statement.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>mem_integralGL_of_entries_mem₂</code>](IntegralMatrices.lean#L7) | [FiniteAdeles](FiniteAdeles.lean) |
| [Main.lean](Main.lean) | [<code>W</code>](Main.lean#L31) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LevelSubgroupOpen.levelNeighbourhoodOpen_holds</code>](Main.lean#L53) | [IntegralMatrices](IntegralMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) → [OpenLevel/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [OpenLevel/Main](Main.lean) → [UniformModerateGrowth/Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
