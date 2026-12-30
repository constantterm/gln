# Cover

[Project guide](../../../../../README.md) · [Up to Positivity](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover</code>

**Scope.** 13 local files, 44 Lean files including subdirectories, 6,528 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 68 def, 27 structure, 6 abbrev, 4 instance, 408 theorem.

## Reading path

One exit from this directory is [RestrictionTheorem](RestrictionTheorem.lean), imported by [AbelianVarieties/Model/ModelExistence](../../../Model/ModelExistence.lean). Follow that import in reverse to see the surrounding argument.

[Cover/RestrictionTheorem](RestrictionTheorem.lean) → [Model/ModelExistence](../../../Model/ModelExistence.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tolerance_pos₂`

In this directory, [Cover.Limit](Limit.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{tolerance}_{2} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tolerance_pos₂
    (n : ℕ) :
    0 < tolerance₂ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RescaledMarks"]
    m1["Limit"]
    m2["RestrictionTheorem"]
    m3["ModelExistence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cover.RescaledMarks](RescaledMarks.lean) · [Cover.Limit](Limit.lean) · [Cover.RestrictionTheorem](RestrictionTheorem.lean) · [Model.ModelExistence](../../../Model/ModelExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Means](Means/README.md) | 2 | [<code>exists_colours</code>](Means/PlaceAverages.lean#L148) |
| [RealForm](RealForm/README.md) | 9 | [<code>exists_cover</code>](RealForm/Main.lean#L23) |
| [Restriction](Restriction/README.md) | 5 | [<code>holds</code>](Restriction/Main.lean#L323) |
| [Sheaves](Sheaves/README.md) | 8 | [<code>horizontalSheaves</code>](Sheaves/Main.lean#L74) |
| [Stage](Stage/README.md) | 7 | [<code>hasStages</code>](Stage/Composita.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stage</code>](Defs.lean#L11) | — | [Positivity/Defs](../Defs.lean) |
| [OneIndex.lean](OneIndex.lean) | [<code>Marks</code>](OneIndex.lean#L13) | — | [Positivity/Defs](../Defs.lean) |
| [StageLattice.lean](StageLattice.lean) | [<code>Preloom</code>](StageLattice.lean#L16) | — | [Defs](Defs.lean) |
| [MarkingSections.lean](MarkingSections.lean) | [<code>Fibres</code>](MarkingSections.lean#L27) | — | [StageLattice](StageLattice.lean) |
| [PrimeAverages.lean](PrimeAverages.lean) | [<code>Usable</code>](PrimeAverages.lean#L56) | [<code>horizontal_eq</code>](PrimeAverages.lean#L170) | [Means/CoverAveragesOneIndex](../Period/Means/CoverAveragesOneIndex.lean) |
| [RegularMarks.lean](RegularMarks.lean) | — | [<code>_root_.ShtukaTheory.Positive.Colours.Regular.same_window</code>](RegularMarks.lean#L50) | [PrimeAverages](PrimeAverages.lean) |
| [MeasurableGoodPlaces.lean](MeasurableGoodPlaces.lean) | [<code>Between</code>](MeasurableGoodPlaces.lean#L28) | [<code>uniform_net</code>](MeasurableGoodPlaces.lean#L180) | [RegularMarks](RegularMarks.lean) |
| [RescaledMarks.lean](RescaledMarks.lean) | [<code>Rel</code>](RescaledMarks.lean#L18) | [<code>rescale</code>](RescaledMarks.lean#L74) | [MeasurableGoodPlaces](MeasurableGoodPlaces.lean) |
| [Limit.lean](Limit.lean) | [<code>tolerance₂</code>](Limit.lean#L12) | [<code>SingleIndex.Holds.isCover</code>](Limit.lean#L218) | [RescaledMarks](RescaledMarks.lean) |
| [ColoursFromCover.lean](ColoursFromCover.lean) | [<code>Fit</code>](ColoursFromCover.lean#L28) | [<code>Embeds.lie</code>](ColoursFromCover.lean#L100) | [StageLattice](StageLattice.lean) |
| [CompositumStageLattice.lean](CompositumStageLattice.lean) | [<code>Floor</code>](CompositumStageLattice.lean#L28) | [<code>Floor.hasLooms</code>](CompositumStageLattice.lean#L240) | [Covers/ProductSpaceSlopes](../../../Covers/ProductSpaceSlopes.lean) |
| [Main.lean](Main.lean) | — | [<code>covered_of</code>](Main.lean#L24) | [RealForm/Main](RealForm/Main.lean) |
| [RestrictionTheorem.lean](RestrictionTheorem.lean) | — | [<code>covered</code>](RestrictionTheorem.lean#L31) | [Main](Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 14 | [Covers/CurveOfBase](../../../Covers/CurveOfBase.lean) → [Cover/RestrictionTheorem](RestrictionTheorem.lean) |
| Galois | 6 | [Galois/Frobenius](../../Galois/Frobenius.lean) → [Cover/ColoursFromCover](ColoursFromCover.lean) |
| Basic | 5 | [Basic/Places](../../Basic/Places.lean) → [Cover/ColoursFromCover](ColoursFromCover.lean) |
| Model | 5 | [Average/Depth](../../../Model/Average/Depth.lean) → [Means/PlaceAverages](Means/PlaceAverages.lean) |
| Weights | 4 | [Examples/Basic](../../../Weights/Examples/Basic.lean) → [RealForm/PureMotive](RealForm/PureMotive.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Cover/ColoursFromCover](ColoursFromCover.lean) → [Covers/CurveOfBase](../../../Covers/CurveOfBase.lean) |
| Model | 1 | [Cover/RestrictionTheorem](RestrictionTheorem.lean) → [Model/ModelExistence](../../../Model/ModelExistence.lean) |
| Period | 1 | [Cover/RegularMarks](RegularMarks.lean) → [Means/Limits](../Period/Means/Limits.lean) |
