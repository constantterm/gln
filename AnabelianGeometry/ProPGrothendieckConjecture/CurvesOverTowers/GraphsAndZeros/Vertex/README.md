# Vertex

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.Vertex</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_and_eq_zero_of_mem`

In this directory, [Vertex.Construction](Construction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( z : \mathbf{N1}_{3} \thinspace l \thinspace \eta )
$$

- $( o : \mathbf{N2} \thinspace A \thinspace \eta \thinspace e \thinspace f \thinspace d )$

- $( j : s \in A . J )$

- $( h : d . \mathbf{N3} \thinspace s )$

Here $\mathbf{N1}$ denotes `IsCompatibleRootsOfUnity`, $\mathbf{N2}$ denotes `IsVertexZeroSheetForClasses`, $\mathbf{N3}$ denotes `FixesPlaceAndRoots`.

The conclusion is

$$
e \thinspace s = 0 \land f \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_and_eq_zero_of_mem
    (z : IsCompatibleRootsOfUnity₃ l η)
    (o : IsVertexZeroSheetForClasses A η e f d)
    (j : s ∈ A.J)
    (h : d.FixesPlaceAndRoots s) :
    e s = 0 ∧ f s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExpansion.Main"]
    m1["Construction"]
    m2["Graphs"]
    m3["Part01"]
    m4["Vertex.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalExpansion.Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) · [Vertex.Construction](Construction.lean) · [Statements.Graphs](../../Statements/Graphs.lean) · [PairsFixingZeros.Part01](../../PadicSeriesOnSheets/PairsFixingZeros/Part01.lean) · [Vertex.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>IsVertexZeroSheetForClasses</code>](Construction.lean#L11) | [<code>exists_vertex_sheet_norm_bounds_at_zero</code>](Construction.lean#L96) | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ProPGrothendieck.CurvesOverTowers.valuesAndVerticesAtZero_holds</code>](Main.lean#L229) | [Construction](Construction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) → [Vertex/Construction](Construction.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [Vertex/Construction](Construction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Vertex/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |
