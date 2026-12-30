# Crossing Numbers

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.CrossingNumbers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,065 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 2 abbrev, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Node](Node.lean), imported by [NearSheaf/Nodes/FarBandNodes](../../MainTheorem/NearSheaf/Nodes/FarBandNodes.lean). Follow that import in reverse to see the surrounding argument.

[CrossingNumbers/Node](Node.lean) → [Nodes/FarBandNodes](../../MainTheorem/NearSheaf/Nodes/FarBandNodes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leg_or_pole`

In this directory, [CrossingNumbers.GenericFibre](GenericFibre.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Volume"]
    m1["GenericFibre"]
    m2["Main"]
    m3["NumberFieldShtukas"]
    m4["LatticeMeasure"]
    m5["ReductionToFinitePlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrossingNumbers.Volume](Volume.lean) · [CrossingNumbers.GenericFibre](GenericFibre.lean) · [Limit.Main](../../../AllRanks/Limit/Main.lean) · [ModeratePlaces.NumberFieldShtukas](../../../AllRanks/ModeratePlaces/NumberFieldShtukas.lean) · [CrossingNumbers.LatticeMeasure](LatticeMeasure.lean) · [Phase.ReductionToFinitePlaces](../../FormsAtInfinity/Phase/ReductionToFinitePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Node.lean](Node.lean) | [<code>clip</code>](Node.lean#L27) | [<code>formally_of_deep</code>](Node.lean#L90) | [CrossingNumbers/FarTestsCommute](../../SheafTests/CrossingNumbers/FarTestsCommute.lean) |
| [DegreeFormula.lean](DegreeFormula.lean) | [<code>IsCrossing</code>](DegreeFormula.lean#L81) | [<code>IsCrossing.hasNumber</code>](DegreeFormula.lean#L165) | [Node](Node.lean) |
| [FibreComplexes.lean](FibreComplexes.lean) | — | [<code>restricts_strict</code>](FibreComplexes.lean#L12) | [DegreeFormula](DegreeFormula.lean) |
| [Volume.lean](Volume.lean) | [<code>IsTent</code>](Volume.lean#L82) | [<code>almost_zero</code>](Volume.lean#L128) | [FlatCoordinates/StandardLatticePatch](../../SheafTests/FlatCoordinates/StandardLatticePatch.lean) |
| [Bands.lean](Bands.lean) | [<code>IsProfile</code>](Bands.lean#L12) | [<code>hasNumber</code>](Bands.lean#L18) | [DegreeFormula](DegreeFormula.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>fibreMeets</code>](GenericFibre.lean#L30) | [<code>exists_seen</code>](GenericFibre.lean#L69) | [Volume](Volume.lean) |
| [LatticeMeasure.lean](LatticeMeasure.lean) | [<code>mass</code>](LatticeMeasure.lean#L94) | [<code>exists_mass_pos</code>](LatticeMeasure.lean#L145) | [GenericFibre](GenericFibre.lean) |
| [Main.lean](Main.lean) | [<code>Counts</code>](Main.lean#L16) | [<code>exists_places</code>](Main.lean#L113) | [LatticeMeasure](LatticeMeasure.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 8 | [CrossingNumbers/FarTestsCommute](../../SheafTests/CrossingNumbers/FarTestsCommute.lean) → [CrossingNumbers/Node](Node.lean) |
| ShtukaGraph | 5 | [ShtukaGraph/Main](../../ShtukaGraph/Main.lean) → [CrossingNumbers/Main](Main.lean) |
| AllRanks | 2 | [Limit/Main](../../../AllRanks/Limit/Main.lean) → [CrossingNumbers/GenericFibre](GenericFibre.lean) |
| ShtukaSquare | 1 | [HodgeClass/Lattices](../../ShtukaSquare/HodgeClass/Lattices.lean) → [CrossingNumbers/LatticeMeasure](LatticeMeasure.lean) |
| StrictTransform.lean | 1 | [NearClass/StrictTransform](../StrictTransform.lean) → [CrossingNumbers/FibreComplexes](FibreComplexes.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [CrossingNumbers/Node](Node.lean) → [Nodes/FarBandNodes](../../MainTheorem/NearSheaf/Nodes/FarBandNodes.lean) |
| FormsAtInfinity | 2 | [CrossingNumbers/GenericFibre](GenericFibre.lean) → [Phase/ReductionToFinitePlaces](../../FormsAtInfinity/Phase/ReductionToFinitePlaces.lean) |
| CycleDegrees | 1 | [CrossingNumbers/FibreComplexes](FibreComplexes.lean) → [CycleDegrees/Cycles](../CycleDegrees/Cycles.lean) |
| Examples | 1 | [CrossingNumbers/Main](Main.lean) → [Examples/StructureSheaf](../../Examples/StructureSheaf.lean) |
| RealPlaces | 1 | [CrossingNumbers/Node](Node.lean) → [RealPlaces/FinitePlaces](../RealPlaces/FinitePlaces.lean) |
