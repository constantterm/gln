# Euler Factors

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.EulerFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [NormRelations](NormRelations.lean), imported by [LinearMethod/Characters/LevelDescent](../LevelDescent.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/NormRelations](NormRelations.lean) → [Characters/LevelDescent](../LevelDescent.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `app_sub`

In this directory, [EulerFactors.Forms](Forms.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
\mathsf{Gal} . \mathsf{app} \thinspace ( \mathsf{Mix} . \mathsf{ev} \thinspace T \thinspace W \thinspace \chi \thinspace \circ ( F - G ) ) \thinspace c = \mathsf{Gal} . \mathsf{app} \thinspace ( \mathsf{Mix} . \mathsf{ev} \thinspace T \thinspace W \thinspace \chi \thinspace \circ F ) \thinspace c - \mathsf{Gal} . \mathsf{app} \thinspace ( \mathsf{Mix} . \mathsf{ev} \thinspace T \thinspace W \thinspace \chi \thinspace \circ G ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem app_sub
    (c) :
    Gal.app (Mix.ev T W χ ∘ (F - G)) c = Gal.app (Mix.ev T W χ ∘ F) c - Gal.app (Mix.ev T W χ ∘ G) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CriticalPoints"]
    m1["Forms"]
    m2["Density"]
    m3["NormRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Characters.CriticalPoints](../CriticalPoints.lean) · [EulerFactors.Forms](Forms.lean) · [Characters.Density](../Density.lean) · [EulerFactors.NormRelations](NormRelations.lean)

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
