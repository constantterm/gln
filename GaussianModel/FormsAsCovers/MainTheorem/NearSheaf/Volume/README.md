# Volume

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Volume</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,338 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 5 abbrev, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [TotalSpaceSquare](TotalSpaceSquare.lean), imported by [MainTheorem/ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[Volume/TotalSpaceSquare](TotalSpaceSquare.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leg_or_pole`

In this directory, [Volume.CoverPlaces](CoverPlaces.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

- $( p : P )$

The conclusion is

$$
\mathsf{leg} \thinspace v \thinspace p = 0 \lor \mathsf{pole} \thinspace p = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leg_or_pole
    (v)
    (p : P) :
    leg v p = 0 ∨ pole p = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMeasure"]
    m1["CoverPlaces"]
    m2["VerticalDivisors"]
    m3["TubeMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CrossingNumbers.LatticeMeasure](../../../NearClass/CrossingNumbers/LatticeMeasure.lean) · [Volume.CoverPlaces](CoverPlaces.lean) · [TropicalPlaces.VerticalDivisors](../../../Cover/Model/TropicalPlaces/VerticalDivisors.lean) · [Volume.TubeMeasure](TubeMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReesLemma.lean](ReesLemma.lean) | [<code>Numbers</code>](ReesLemma.lean#L10) | [<code>rees</code>](ReesLemma.lean#L110) | [ShtukaGraph/Weight](../../../ShtukaGraph/Weight.lean) |
| [PointClass.lean](PointClass.lean) | [<code>dot</code>](PointClass.lean#L9) | [<code>dot_dot</code>](PointClass.lean#L76) | [CrossingNumbers/DegreeFormula](../../../NearClass/CrossingNumbers/DegreeFormula.lean) |
| [CoverPlaces.lean](CoverPlaces.lean) | [<code>fibreMeets</code>](CoverPlaces.lean#L29) | [<code>frequently_tube</code>](CoverPlaces.lean#L130) | [CrossingNumbers/LatticeMeasure](../../../NearClass/CrossingNumbers/LatticeMeasure.lean) |
| [TubeMeasure.lean](TubeMeasure.lean) | [<code>Lives</code>](TubeMeasure.lean#L21) | [<code>exists_label</code>](TubeMeasure.lean#L95) | [CoverPlaces](CoverPlaces.lean) |
| [FibreNumbers.lean](FibreNumbers.lean) | [<code>IsLeg</code>](FibreNumbers.lean#L32) | [<code>deg_pow</code>](FibreNumbers.lean#L87) | [ReesLemma](ReesLemma.lean) |
| [DegreeSeries.lean](DegreeSeries.lean) | [<code>Grid</code>](DegreeSeries.lean#L59) | [<code>hasSums</code>](DegreeSeries.lean#L182) | [PointClass](PointClass.lean) |
| [LatticePairMeasure.lean](LatticePairMeasure.lean) | [<code>vol</code>](LatticePairMeasure.lean#L15) | [<code>abs_mass</code>](LatticePairMeasure.lean#L72) | [DegreeSeries](DegreeSeries.lean) |
| [PositiveMass.lean](PositiveMass.lean) | [<code>Above</code>](PositiveMass.lean#L37) | [<code>exists_mass_pos</code>](PositiveMass.lean#L97) | [LatticePairMeasure](LatticePairMeasure.lean) |
| [Main.lean](Main.lean) | [<code>IsBump</code>](Main.lean#L29) | [<code>exists_profile</code>](Main.lean#L118) | [PositiveMass](PositiveMass.lean) |
| [TotalSpaceSquare.lean](TotalSpaceSquare.lean) | — | [<code>exists_true_profile</code>](TotalSpaceSquare.lean#L29) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 3 | [CrossingNumbers/Main](../../../NearClass/CrossingNumbers/Main.lean) → [Volume/TubeMeasure](TubeMeasure.lean) |
| Cover | 2 | [Model/LocalAffineness](../../../Cover/Model/LocalAffineness.lean) → [Volume/TubeMeasure](TubeMeasure.lean) |
| Fibres | 2 | [Finite/PatchTest](../../Fibres/Finite/PatchTest.lean) → [Volume/FibreNumbers](FibreNumbers.lean) |
| Model | 2 | [TotalSpace/CoverSquare](../../Model/TotalSpace/CoverSquare.lean) → [Volume/TotalSpaceSquare](TotalSpaceSquare.lean) |
| Nodes | 2 | [Nodes/FibreOnBand](../Nodes/FibreOnBand.lean) → [Volume/DegreeSeries](DegreeSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments | 2 | [Volume/TotalSpaceSquare](TotalSpaceSquare.lean) → [Moments/SecondMoment](../Moments/SecondMoment.lean) |
| ExactTests | 1 | [Volume/TotalSpaceSquare](TotalSpaceSquare.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) |
