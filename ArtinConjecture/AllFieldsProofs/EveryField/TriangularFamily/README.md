# Triangular Family

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TriangularFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 895 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 6 abbrev, 8 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean). Follow that import in reverse to see the surrounding argument.

[TriangularFamily/Main](Main.lean) → [Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evA_X`

In this directory, [TriangularFamily.GradedCompletion](GradedCompletion.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \kappa )$

The conclusion is

$$
\mathsf{evA} \thinspace L \thinspace x \thinspace \mathsf{hx} \thinspace ( X \thinspace j ) = x \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evA_X
    (j : κ) :
    evA L x hx (X j) = x j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Annihilation"]
    m1["GradedCompletion"]
    m2["Evaluation"]
    m3["WeightedGrading"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TriangularFamily.Annihilation](Annihilation.lean) · [TriangularFamily.GradedCompletion](GradedCompletion.lean) · [TriangularFamily.Evaluation](Evaluation.lean) · [TriangularFamily.WeightedGrading](WeightedGrading.lean) · [TriangularFamily.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_local_of_X</code>](Evaluation.lean#L32) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [WeightedGrading.lean](WeightedGrading.lean) | [<code>theta</code>](WeightedGrading.lean#L55) | [<code>mem_span_X_pow</code>](WeightedGrading.lean#L76) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>ev_kill</code>](Annihilation.lean#L40) | [WeightedGrading](WeightedGrading.lean) |
| [GradedCompletion.lean](GradedCompletion.lean) | [<code>isCNL_powerSeries_dom</code>](GradedCompletion.lean#L13) | [<code>grade</code>](GradedCompletion.lean#L586) | [Annihilation](Annihilation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_triangular_family_of_familyH2</code>](Main.lean#L12) | [GradedCompletion](GradedCompletion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularFamily/GradedCompletion](GradedCompletion.lean) |
| TriangularDiagonal | 1 | [TriangularDiagonal/DiagonalCharacters](../TriangularDiagonal/DiagonalCharacters.lean) → [TriangularFamily/Main](Main.lean) |
| TriangularOffDiagonal | 1 | [TriangularOffDiagonal/Main](../TriangularOffDiagonal/Main.lean) → [TriangularFamily/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularFamily/Main](Main.lean) → [Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean) |
