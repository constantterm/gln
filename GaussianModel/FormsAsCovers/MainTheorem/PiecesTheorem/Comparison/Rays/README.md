# Rays

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Rays</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [CommonRay](CommonRay.lean), imported by [StrongRank/GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean). Follow that import in reverse to see the surrounding argument.

[Rays/CommonRay](CommonRay.lean) → [GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `relationDegreeBound_pos`

In this directory, [Rays.RaysForAllCovers](RaysForAllCovers.lean#L45) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `relationDegreeBound`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relationDegreeBound_pos :
    0 < relationDegreeBound d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundTestDensities"]
    m1["RaysForAllCovers"]
    m2["TestWithRays"]
    m3["RayRoot"]
    m4["TwoPowerCells"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Densities.RoundTestDensities](../Densities/RoundTestDensities.lean) · [Rays.RaysForAllCovers](RaysForAllCovers.lean) · [Rays.TestWithRays](TestWithRays.lean) · [Labels.RayRoot](../../StrongRank/Labels/RayRoot.lean) · [RoundTests.TwoPowerCells](../RoundTests/TwoPowerCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RaysForAllCovers.lean](RaysForAllCovers.lean) | [<code>IsSuited</code>](RaysForAllCovers.lean#L18) | [<code>eventually_suited</code>](RaysForAllCovers.lean#L79) | [Densities/RoundTestDensities](../Densities/RoundTestDensities.lean) |
| [TestWithRays.lean](TestWithRays.lean) | [<code>LocalTestData</code>](TestWithRays.lean#L19) | [<code>exists_suits</code>](TestWithRays.lean#L76) | [RaysForAllCovers](RaysForAllCovers.lean) |
| [BandOfSlope.lean](BandOfSlope.lean) | [<code>radius</code>](BandOfSlope.lean#L46) | [<code>nonempty_pullbackFormula</code>](BandOfSlope.lean#L56) | [TestWithRays](TestWithRays.lean) |
| [Legs.lean](Legs.lean) | [<code>AreFlowLegs</code>](Legs.lean#L19) | [<code>exists_flowed</code>](Legs.lean#L33) | [BandOfSlope](BandOfSlope.lean) |
| [CommonRay.lean](CommonRay.lean) | [<code>PowerCellFormulaAt</code>](CommonRay.lean#L16) | [<code>exists_powerCellFormulaAll</code>](CommonRay.lean#L42) | [RoundTests/AgreementAndComparison](../RoundTests/AgreementAndComparison.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisors | 3 | [Divisors/ConvexLimitDegree](../Divisors/ConvexLimitDegree.lean) → [Rays/Legs](Legs.lean) |
| RoundTests | 3 | [RoundTests/AgreementAndComparison](../RoundTests/AgreementAndComparison.lean) → [Rays/CommonRay](CommonRay.lean) |
| NearSheaf | 2 | [Frame/PolytopeVolumeRatio](../../../NearSheaf/Frame/PolytopeVolumeRatio.lean) → [Rays/BandOfSlope](BandOfSlope.lean) |
| StrongRank | 2 | [GeometricRank/Factor](../../StrongRank/GeometricRank/Factor.lean) → [Rays/BandOfSlope](BandOfSlope.lean) |
| Densities | 1 | [Densities/RoundTestDensities](../Densities/RoundTestDensities.lean) → [Rays/RaysForAllCovers](RaysForAllCovers.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RoundTests | 3 | [Rays/Legs](Legs.lean) → [RoundTests/AgreementAndComparison](../RoundTests/AgreementAndComparison.lean) |
| StrongRank | 2 | [Rays/CommonRay](CommonRay.lean) → [GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean) |
| FaceValues | 1 | [Rays/CommonRay](CommonRay.lean) → [FaceValues/RayForLiftTests](../FaceValues/RayForLiftTests.lean) |
| Lift | 1 | [Rays/BandOfSlope](BandOfSlope.lean) → [LiftData/FactorDivisors](../../Lift/LiftData/FactorDivisors.lean) |
| Terms | 1 | [Rays/BandOfSlope](BandOfSlope.lean) → [Terms/CommonAtlasCountable](../../Terms/CommonAtlasCountable.lean) |
