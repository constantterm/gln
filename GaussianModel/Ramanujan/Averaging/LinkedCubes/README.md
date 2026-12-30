# Linked Cubes

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.LinkedCubes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 837 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 12 structure, 9 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Averaging/RoofCube](../RoofCube.lean). Follow that import in reverse to see the surrounding argument.

[LinkedCubes/Main](Main.lean) → [Averaging/RoofCube](../RoofCube.lean) → … 7 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_in_turn`

In this directory, [LinkedCubes.DiagramGrid](DiagramGrid.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fin} \thinspace s \to ( \mathsf{Fin} \thinspace s \to \mathbb{N} ) \to \mathbb{N} )$

- $( \mathsf{dep} : \forall i \thinspace R \thinspace R^{\prime} , ( \forall l \lt i , R \thinspace l = R^{\prime} \thinspace l ) \to f \thinspace i \thinspace R = f \thinspace i \thinspace R^{\prime} )$

The conclusion is

$$
\exists R : \mathsf{Fin} \thinspace s \to \mathbb{N} , \forall i , R \thinspace i = f \thinspace i \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_in_turn
    (f : Fin s → (Fin s → ℕ) → ℕ)
    (dep : ∀ i R R', (∀ l < i, R l = R' l) → f i R = f i R') :
    ∃ R : Fin s → ℕ, ∀ i, R i = f i R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagramCubes"]
    m1["DiagramGrid"]
    m2["Main"]
    m3["RoofCube"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LinkedCubes.DiagramCubes](DiagramCubes.lean) · [LinkedCubes.DiagramGrid](DiagramGrid.lean) · [LinkedCubes.Main](Main.lean) · [Averaging.RoofCube](../RoofCube.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateEquality.lean](ApproximateEquality.lean) | [<code>Nearly</code>](ApproximateEquality.lean#L9) | [<code>eqs</code>](ApproximateEquality.lean#L53) | [LengthCategory/Homology](../../LengthCategory/Homology.lean) |
| [MeanFunctors.lean](MeanFunctors.lean) | [<code>Avg</code>](MeanFunctors.lean#L11) | [<code>exists_mean</code>](MeanFunctors.lean#L126) | [Pigeonhole/MatchingError](../../Pigeonhole/MatchingError.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEdge</code>](Defs.lean#L16) | — | [Pigeonhole/Main](../../Pigeonhole/Main.lean) |
| [FaceEdges.lean](FaceEdges.lean) | — | [<code>has_update</code>](FaceEdges.lean#L25) | [Defs](Defs.lean) |
| [LocalDiagrams.lean](LocalDiagrams.lean) | [<code>Shape</code>](LocalDiagrams.lean#L8) | [<code>exists_matching</code>](LocalDiagrams.lean#L77) | [Defs](Defs.lean) |
| [FaceApproximation.lean](FaceApproximation.lean) | [<code>Presents</code>](FaceApproximation.lean#L13) | [<code>accurate_of_iso</code>](FaceApproximation.lean#L138) | [FaceEdges](FaceEdges.lean) |
| [DiagramCubes.lean](DiagramCubes.lean) | [<code>Cube</code>](DiagramCubes.lean#L15) | [<code>exists_step</code>](DiagramCubes.lean#L108) | [LocalDiagrams](LocalDiagrams.lean) |
| [DiagramGrid.lean](DiagramGrid.lean) | [<code>HasCube</code>](DiagramGrid.lean#L12) | [<code>exists_cube</code>](DiagramGrid.lean#L53) | [DiagramCubes](DiagramCubes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_linked</code>](Main.lean#L16) | [DiagramGrid](DiagramGrid.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthCategory | 2 | [LengthCategory/ColouredSpaces](../../LengthCategory/ColouredSpaces.lean) → [LinkedCubes/Defs](Defs.lean) |
| Pigeonhole | 2 | [Pigeonhole/MatchingError](../../Pigeonhole/MatchingError.lean) → [LinkedCubes/MeanFunctors](MeanFunctors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 1 | [LinkedCubes/Main](Main.lean) → [Matching/UniformLinks](../../../ArthurParameters/Tower/Matching/UniformLinks.lean) |
| CubeFaces.lean | 1 | [LinkedCubes/Defs](Defs.lean) → [Averaging/CubeFaces](../CubeFaces.lean) |
| FormsAsCovers | 1 | [LinkedCubes/ApproximateEquality](ApproximateEquality.lean) → [HodgeBound/ApproximateSplitting](../../../FormsAsCovers/MainTheorem/Robustness/HodgeBound/ApproximateSplitting.lean) |
| Means.lean | 1 | [LinkedCubes/MeanFunctors](MeanFunctors.lean) → [Averaging/Means](../Means.lean) |
| RoofCube.lean | 1 | [LinkedCubes/Main](Main.lean) → [Averaging/RoofCube](../RoofCube.lean) |
