# Euler Factors

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.EulerFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [NormRelations](NormRelations.lean), imported by [LinearMethod/Characters/LevelDescent](../LevelDescent.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/NormRelations](NormRelations.lean) → [Characters/LevelDescent](../LevelDescent.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormRelations.lean](NormRelations.lean#L125) at line 125

~~~lean
theorem exists_prime (hT : IsLevel K T) : ∃ 𝔓 : Ideal (Iwasawa W (Cl K.toSubgroup T)), 𝔓.IsPrime ∧ (∀ x ∉ 𝔓, x ∈ nonZeroDivisors _) ∧
~~~

From [Levels.lean](Levels.lean#L81) at line 81

~~~lean
theorem exists_indep (hT : Wide (halfSystemType B t) K T) : ∃ g h : K.toSubgroup, eps p g = 1 ∧ eps p h = 1 ∧ C.Indep p (toCl _ T g ^ 2) (toCl _ T h ^ 2) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | — | [<code>exists_indep</code>](Levels.lean#L81) | [Characters/ZetaForm](../ZetaForm.lean) |
| [Forms.lean](Forms.lean) | — | [<code>values_cancel</code>](Forms.lean#L105) | [Characters/Density](../Density.lean) |
| [NormRelations.lean](NormRelations.lean) | — | [<code>exists_prime</code>](NormRelations.lean#L125) | [Forms](Forms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 4 | [CriticalTwists/AlgebraicSequences](../../../CharacterMainConjecture/CriticalTwists/AlgebraicSequences.lean) → [EulerFactors/NormRelations](NormRelations.lean) |
| CriticalPoints.lean | 2 | [Characters/CriticalPoints](../CriticalPoints.lean) → [EulerFactors/Levels](Levels.lean) |
| Density.lean | 1 | [Characters/Density](../Density.lean) → [EulerFactors/Forms](Forms.lean) |
| ZetaForm.lean | 1 | [Characters/ZetaForm](../ZetaForm.lean) → [EulerFactors/Levels](Levels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerWideLevelZetaForm.lean | 2 | [EulerFactors/Levels](Levels.lean) → [Characters/EulerWideLevelZetaForm](../EulerWideLevelZetaForm.lean) |
| LevelDescent.lean | 1 | [EulerFactors/NormRelations](NormRelations.lean) → [Characters/LevelDescent](../LevelDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
