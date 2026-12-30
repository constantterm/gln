# Presentations

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.Presentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Presentations/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `standardSymplecticMatrix_mul_self`

In this directory, [Presentations.HeisenbergSurface](HeisenbergSurface.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `standardSymplecticMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace g \cdot \mathbf{N1} \thinspace p \thinspace g = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem standardSymplecticMatrix_mul_self
    (g : ℕ) :
    standardSymplecticMatrix p g * standardSymplecticMatrix p g = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeisenbergFree"]
    m1["HeisenbergSurface"]
    m2["Presentations.Main"]
    m3["ProcyclicMoments.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Presentations.HeisenbergFree](HeisenbergFree.lean) · [Presentations.HeisenbergSurface](HeisenbergSurface.lean) · [Presentations.Main](Main.lean) · [ProcyclicMoments.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergFree.lean](HeisenbergFree.lean) | — | [<code>pres_heis_free</code>](HeisenbergFree.lean#L52) | [SupportOnEigenvectors/FromPresentations](../../SecondMomentCircles/SupportOnEigenvectors/FromPresentations.lean) |
| [HeisenbergSurface.lean](HeisenbergSurface.lean) | [<code>standardSymplecticMatrix</code>](HeisenbergSurface.lean#L8) | [<code>pres_heis_surf</code>](HeisenbergSurface.lean#L29) | [HeisenbergFree](HeisenbergFree.lean) |
| [Main.lean](Main.lean) | — | [<code>presentationAbelianHeisenberg_holds</code>](Main.lean#L9) | [HeisenbergSurface](HeisenbergSurface.lean) |
| [PowerTrivialModNormal.lean](PowerTrivialModNormal.lean) | — | [<code>abelian_heisenberg_powerNearlyFixesHoms_of_presentation</code>](PowerTrivialModNormal.lean#L33) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthStatement.lean | 2 | [ProcyclicMoments/GrowthStatement](../GrowthStatement.lean) → [Presentations/Main](Main.lean) |
| SecondMomentCircles | 2 | [SupportOnEigenvectors/CosetVanishing](../../SecondMomentCircles/SupportOnEigenvectors/CosetVanishing.lean) → [Presentations/PowerTrivialModNormal](PowerTrivialModNormal.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [Presentations/HeisenbergFree](HeisenbergFree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Presentations/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
