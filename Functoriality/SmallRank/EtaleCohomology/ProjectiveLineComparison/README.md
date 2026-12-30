# Projective Line Comparison

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.ProjectiveLineComparison</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 11,399 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 186 def, 6 structure, 4 abbrev, 8 instance, 593 theorem, 165 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EtaleCohomology/UniformisedVarieties/Reduction](../UniformisedVarieties/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLineComparison/Main](Main.lean) → [UniformisedVarieties/Reduction](../UniformisedVarieties/Reduction.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sums`

In this directory, [ProjectiveLineComparison.CircleCocycles](CircleCocycles.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{Z} \to M )$

The conclusion is

$$
\exists G : \mathbb{Z} \to M , \forall j , G \thinspace j = c \thinspace j + G \thinspace ( j + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sums
    (c : ℤ → M) :
    ∃ G : ℤ → M, ∀ j, G j = c j + G (j + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CircleCocycles"]
    m2["DimensionOne"]
    m3["LocalSheets"]
    m4["TautnessMayerVietoris"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CompactHausdorffSpaces.Defs](../CompactHausdorffSpaces/Defs.lean) · [ProjectiveLineComparison.CircleCocycles](CircleCocycles.lean) · [ProjectiveLineComparison.DimensionOne](DimensionOne.lean) · [ProjectiveLineComparison.LocalSheets](LocalSheets.lean) · [ProjectiveLineComparison.TautnessMayerVietoris](TautnessMayerVietoris.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GluingRectangles.lean](GluingRectangles.lean) | [<code>IsMatrixCocycle</code>](GluingRectangles.lean#L87) | [<code>sweep_of</code>](GluingRectangles.lean#L1171) | <code>Mathlib</code> |
| [IntegrallyClosedRoots.lean](IntegrallyClosedRoots.lean) | [<code>sp</code>](IntegrallyClosedRoots.lean#L7) | [<code>core</code>](IntegrallyClosedRoots.lean#L70) | <code>Mathlib</code> |
| [Places.lean](Places.lean) | [<code>IsPlace₂</code>](Places.lean#L8) | [<code>stRatGrowth</code>](Places.lean#L1388) | <code>Mathlib</code> |
| [PlaceValues.lean](PlaceValues.lean) | [<code>mobiusInversion</code>](PlaceValues.lean#L31) | [<code>stCharEval</code>](PlaceValues.lean#L560) | [Places](Places.lean) |
| [CircleCocycles.lean](CircleCocycles.lean) | [<code>IsLocallyConstantOn</code>](CircleCocycles.lean#L12) | [<code>circleKill</code>](CircleCocycles.lean#L384) | [CompactHausdorffSpaces/Defs](../CompactHausdorffSpaces/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>PlacesCompactHausdorff</code>](Statements.lean#L7) | [<code>meromorphicFiniteSingularities_holds</code>](Statements.lean#L1382) | [Places](Places.lean) |
| [LocalSheets.lean](LocalSheets.lean) | [<code>fin</code>](LocalSheets.lean#L21) | [<code>topologicalProperBaseChange_of_stalkAcyclic</code>](LocalSheets.lean#L79) | [CircleCocycles](CircleCocycles.lean) |
| [TautnessMayerVietoris.lean](TautnessMayerVietoris.lean) | [<code>sinc</code>](TautnessMayerVietoris.lean#L11) | [<code>out_inter</code>](TautnessMayerVietoris.lean#L265) | [CircleCocycles](CircleCocycles.lean) |
| [InverseLimits.lean](InverseLimits.lean) | [<code>fold</code>](InverseLimits.lean#L76) | [<code>phTop</code>](InverseLimits.lean#L812) | [Statements](Statements.lean) |
| [PlacesCompact.lean](PlacesCompact.lean) | [<code>sheetIndicator</code>](PlacesCompact.lean#L145) | [<code>stConnK</code>](PlacesCompact.lean#L473) | [Statements](Statements.lean) |
| [SphereCharts.lean](SphereCharts.lean) | [<code>PlacesOverChart</code>](SphereCharts.lean#L11) | [<code>phCore</code>](SphereCharts.lean#L877) | [Statements](Statements.lean) |
| [DimensionOne.lean](DimensionOne.lean) | [<code>seg</code>](DimensionOne.lean#L74) | [<code>stTopo</code>](DimensionOne.lean#L594) | [SphereCharts](SphereCharts.lean) |
| [MeromorphicZeros.lean](MeromorphicZeros.lean) | [<code>auxChoiceValue</code>](MeromorphicZeros.lean#L102) | [<code>placeSpaceHOneVanishing_of_constantCoeffHOne</code>](MeromorphicZeros.lean#L1722) | [SphereCharts](SphereCharts.lean) |
| [GabberPrinciple.lean](GabberPrinciple.lean) | — | [<code>comparisonProjectiveLine_of_gabber</code>](GabberPrinciple.lean#L37) | [Statements](Statements.lean) |
| [PointStatements.lean](PointStatements.lean) | [<code>Dat</code>](PointStatements.lean#L569) | [<code>stPT_of_homeo_of_placesCompactHausdorff</code>](PointStatements.lean#L1175) | [Statements](Statements.lean) |
| [FromPlaceCohomology.lean](FromPlaceCohomology.lean) | — | [<code>stCP1Of</code>](FromPlaceCohomology.lean#L8) | [PointStatements](PointStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>comparisonProjectiveLine_holds</code>](Main.lean#L5) | [FromPlaceCohomology](FromPlaceCohomology.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactHausdorffSpaces | 5 | [CompactHausdorffSpaces/Main](../CompactHausdorffSpaces/Main.lean) → [ProjectiveLineComparison/FromPlaceCohomology](FromPlaceCohomology.lean) |
| ProperBaseChange | 5 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [ProjectiveLineComparison/GabberPrinciple](GabberPrinciple.lean) |
| Foundations | 3 | [Foundations/Frobenius](../Foundations/Frobenius.lean) → [ProjectiveLineComparison/LocalSheets](LocalSheets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ProjectiveLineComparison/PlacesCompact](PlacesCompact.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactHausdorffSpaces | 2 | [ProjectiveLineComparison/LocalSheets](LocalSheets.lean) → [CompactHausdorffSpaces/ClosedPointVanishing](../CompactHausdorffSpaces/ClosedPointVanishing.lean) |
| UniformisedVarieties | 1 | [ProjectiveLineComparison/Main](Main.lean) → [UniformisedVarieties/Reduction](../UniformisedVarieties/Reduction.lean) |
