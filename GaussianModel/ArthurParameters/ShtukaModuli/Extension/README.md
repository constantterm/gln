# Extension

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Extension</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,538 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 11 structure, 9 abbrev, 5 instance, 260 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Main](Main.lean) → [TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inverse`

In this directory, [Extension.Jets](Jets.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v . \mathsf{eval} \thinspace a \ne 0 )$

- $( n )$

The conclusion is

$$
\exists c , c \cdot a - 1 \in \mathsf{error} \thinspace v \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse
    (h : v.eval a ≠ 0)
    (n) :
    ∃ c, c * a - 1 ∈ error v n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedPoints"]
    m1["Jets"]
    m2["ArtinRees"]
    m3["FrobeniusPowerBases"]
    m4["Gluing"]
    m5["Completion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Dimension.ClosedPoints](../../../Ramanujan/Variety/Dimension/ClosedPoints.lean) · [Extension.Jets](Jets.lean) · [Lefschetz.ArtinRees](../../../Ramanujan/Variety/Lefschetz/ArtinRees.lean) · [Smooth.FrobeniusPowerBases](../../../Ramanujan/Variety/Smooth/FrobeniusPowerBases.lean) · [Extension.Gluing](Gluing.lean) · [Extension.Completion](Completion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Radicial.lean](Radicial.lean) | [<code>Above</code>](Radicial.lean#L7) | [<code>regular_of_powers</code>](Radicial.lean#L84) | <code>Mathlib</code> |
| [ValuationCentres.lean](ValuationCentres.lean) | [<code>Hartogs</code>](ValuationCentres.lean#L38) | [<code>IsCell.exists_pt</code>](ValuationCentres.lean#L134) | [Dimension/ClosedPoints](../../../Ramanujan/Variety/Dimension/ClosedPoints.lean) |
| [Jets.lean](Jets.lean) | [<code>Nice</code>](Jets.lean#L72) | [<code>exists_limit</code>](Jets.lean#L237) | [Smooth/FrobeniusPowerBases](../../../Ramanujan/Variety/Smooth/FrobeniusPowerBases.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>Param.dim_le</code>](Dimension.lean#L29) | [ValuationCentres](ValuationCentres.lean) |
| [Completion.lean](Completion.lean) | [<code>Graph</code>](Completion.lean#L80) | [<code>extend</code>](Completion.lean#L172) | [Jets](Jets.lean) |
| [Etale.lean](Etale.lean) | [<code>Sheet</code>](Etale.lean#L102) | [<code>exists_sheets</code>](Etale.lean#L117) | [ValuationCentres](ValuationCentres.lean) |
| [WordCells.lean](WordCells.lean) | [<code>Like</code>](WordCells.lean#L13) | [<code>exists_integral</code>](WordCells.lean#L120) | [BottSamelson/Cell](../../BottSamelson/Cell.lean) |
| [Lefschetz.lean](Lefschetz.lean) | [<code>limits</code>](Lefschetz.lean#L60) | [<code>Param.IsCell.extend</code>](Lefschetz.lean#L214) | [Completion](Completion.lean) |
| [BallRanks.lean](BallRanks.lean) | [<code>Tour</code>](BallRanks.lean#L15) | [<code>like_one</code>](BallRanks.lean#L133) | [WordCells](WordCells.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.RamanujanBound.Variety.Covering.shrink</code>](Defs.lean#L13) | [<code>I_le</code>](Defs.lean#L30) | [ShtukaModuli/Defs](../Defs.lean) |
| [AffinePaving.lean](AffinePaving.lean) | [<code>Cell</code>](AffinePaving.lean#L47) | [<code>Limit.moving</code>](AffinePaving.lean#L302) | [BallRanks](BallRanks.lean) |
| [Connected.lean](Connected.lean) | [<code>centre</code>](Connected.lean#L51) | [<code>Path.connected</code>](Connected.lean#L61) | [AffinePaving](AffinePaving.lean) |
| [Gluing.lean](Gluing.lean) | [<code>NestedBallCover</code>](Gluing.lean#L24) | [<code>Lifted.exists_germs</code>](Gluing.lean#L130) | [Jets](Jets.lean) |
| [Ball.lean](Ball.lean) | [<code>point</code>](Ball.lean#L22) | [<code>extend_below</code>](Ball.lean#L122) | [Gluing](Gluing.lean) |
| [Lamination.lean](Lamination.lean) | [<code>shrinkArrow</code>](Lamination.lean#L18) | [<code>lamination</code>](Lamination.lean#L162) | [Gluing](Gluing.lean) |
| [BallCover.lean](BallCover.lean) | [<code>IsBall</code>](BallCover.lean#L68) | [<code>le</code>](BallCover.lean#L100) | [Ball](Ball.lean) |
| [Main.lean](Main.lean) | — | [<code>isLamination</code>](Main.lean#L28) | [BallCover](BallCover.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 14 | [Symbols/Main](../../../Ramanujan/Laminations/Symbols/Main.lean) → [Extension/Main](Main.lean) |
| Covering | 2 | [Covering/Main](../Covering/Main.lean) → [Extension/Connected](Connected.lean) |
| BallPoints.lean | 1 | [ShtukaModuli/BallPoints](../BallPoints.lean) → [Extension/BallRanks](BallRanks.lean) |
| BottSamelson | 1 | [BottSamelson/Cell](../../BottSamelson/Cell.lean) → [Extension/WordCells](WordCells.lean) |
| Defs.lean | 1 | [ShtukaModuli/Defs](../Defs.lean) → [Extension/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity.lean | 1 | [Extension/Connected](Connected.lean) → [ShtukaModuli/Algebraicity](../Algebraicity.lean) |
| Lamination.lean | 1 | [Extension/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) |
| TraceBound | 1 | [Extension/Main](Main.lean) → [TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean) |
