# Field

[Project guide](../../../../README.md) · [Up to Chain](../README.md)

<code>GaussianModel.AllRanks.Chain.Field</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [MatrixAction](MatrixAction.lean), imported by [NearSheaf/Moments/BandIntersections](../../../FormsAsCovers/MainTheorem/NearSheaf/Moments/BandIntersections.lean). Follow that import in reverse to see the surrounding argument.

[Field/MatrixAction](MatrixAction.lean) → [Moments/BandIntersections](../../../FormsAsCovers/MainTheorem/NearSheaf/Moments/BandIntersections.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_le_one`

In this directory, [Field.Prime](Prime.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

The conclusion is

$$
\mathsf{FinitePlace} . \mathsf{mk} \thinspace v \thinspace a \le 1 \leftrightarrow v . \mathsf{valuation} \thinspace F \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_le_one
    {a : F} :
    FinitePlace.mk v a ≤ 1 ↔ v.valuation F a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Period"]
    m1["Prime"]
    m2["Structure"]
    m3["PlacesWithBands"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Field.Period](Period.lean) · [Field.Prime](Prime.lean) · [Chain.Structure](../Structure.lean) · [ShtukaGraph.PlacesWithBands](../../../FormsAsCovers/ShtukaGraph/PlacesWithBands.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixAction.lean](MatrixAction.lean) | — | [<code>exists_infinitePlace</code>](MatrixAction.lean#L101) | [Chain/Defs](../Defs.lean) |
| [Frames.lean](Frames.lean) | — | [<code>exists_isLinear_of_sharp</code>](Frames.lean#L97) | [Chain/Linear](../Linear.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>place</code>](InfinitePlace.lean#L74) | [<code>mass_mult</code>](InfinitePlace.lean#L99) | [MatrixAction](MatrixAction.lean) |
| [Permutation.lean](Permutation.lean) | [<code>between</code>](Permutation.lean#L13) | [<code>mult_mem_core</code>](Permutation.lean#L86) | [Valuation/Main](../Valuation/Main.lean) |
| [Period.lean](Period.lean) | [<code>seed</code>](Period.lean#L16) | [<code>shift_eq_self</code>](Period.lean#L156) | [Permutation](Permutation.lean) |
| [Prime.lean](Prime.lean) | [<code>prime</code>](Prime.lean#L61) | [<code>fieldAnomaly_of_sharp</code>](Prime.lean#L128) | [Period](Period.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linear.lean | 3 | [Chain/Linear](../Linear.lean) → [Field/Frames](Frames.lean) |
| RestrictionOfScalars | 2 | [RestrictionOfScalars/LinearDirections](../../RestrictionOfScalars/LinearDirections.lean) → [Field/Frames](Frames.lean) |
| Valuation | 2 | [Valuation/GreenFunctionDeterminesBall](../Valuation/GreenFunctionDeterminesBall.lean) → [Field/InfinitePlace](InfinitePlace.lean) |
| Defs.lean | 1 | [Chain/Defs](../Defs.lean) → [Field/MatrixAction](MatrixAction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Structure.lean | 3 | [Field/Frames](Frames.lean) → [Chain/Structure](../Structure.lean) |
| FormsAsCovers | 1 | [Field/MatrixAction](MatrixAction.lean) → [Moments/BandIntersections](../../../FormsAsCovers/MainTheorem/NearSheaf/Moments/BandIntersections.lean) |
| Values | 1 | [Field/InfinitePlace](InfinitePlace.lean) → [Rank/PlanarChains](../../Values/Rank/PlanarChains.lean) |
