# Frobenius Slopes

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusSlopes</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 115 def, 5 structure, 14 theorem.

## Reading path

One exit from this directory is [PowerLemmas](PowerLemmas.lean), imported by [Curves/PlacesInCover/PullbackCount](../PlacesInCover/PullbackCount.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSlopes/PowerLemmas](PowerLemmas.lean) → [PlacesInCover/PullbackCount](../PlacesInCover/PullbackCount.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qPw_exists_small`

In this directory, [FrobeniusSlopes.PowerLemmas](PowerLemmas.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists a : F , a \ne 0 \land V . 1 . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qPw_exists_small :
    ∃ a : F, a ≠ 0 ∧ V.1.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerStatement"]
    m1["PowerLemmas"]
    m2["PullbackCount"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusSlopes.PowerStatement](PowerStatement.lean) · [FrobeniusSlopes.PowerLemmas](PowerLemmas.lean) · [PlacesInCover.PullbackCount](../PlacesInCover/PullbackCount.lean) · [PlacesInCover.Main](../PlacesInCover/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderBound.lean](OrderBound.lean) | [<code>FrobeniusSlopeData</code>](OrderBound.lean#L10) | — | <code>Mathlib</code> |
| [LeastOrder.lean](LeastOrder.lean) | [<code>LeastOrderOnWindow</code>](LeastOrder.lean#L11) | [<code>core_of</code>](LeastOrder.lean#L38) | [OrderBound](OrderBound.lean) |
| [FunctionsWithPoles.lean](FunctionsWithPoles.lean) | [<code>FunctionsWithPolesData</code>](FunctionsWithPoles.lean#L10) | — | [LeastOrder](LeastOrder.lean) |
| [Model.lean](Model.lean) | [<code>TwistedRootModel</code>](Model.lean#L10) | — | [FunctionsWithPoles](FunctionsWithPoles.lean) |
| [LineExpansions.lean](LineExpansions.lean) | [<code>LineExpansionData</code>](LineExpansions.lean#L10) | — | [Model](Model.lean) |
| [Newton.lean](Newton.lean) | [<code>Cu</code>](Newton.lean#L10) | — | [LineExpansions](LineExpansions.lean) |
| [SlopeFiniteness.lean](SlopeFiniteness.lean) | [<code>ScG</code>](SlopeFiniteness.lean#L10) | — | [UnitRootCharacters/UnitRootFactor](../../Statements/UnitRootCharacters/UnitRootFactor.lean) |
| [DivisorFunction.lean](DivisorFunction.lean) | [<code>onD</code>](DivisorFunction.lean#L15) | — | [SlopeFiniteness](SlopeFiniteness.lean) |
| [BoundaryResidues.lean](BoundaryResidues.lean) | [<code>rs</code>](BoundaryResidues.lean#L13) | — | [DivisorFunction](DivisorFunction.lean) |
| [FlatFunctions.lean](FlatFunctions.lean) | [<code>HasPowerSums</code>](FlatFunctions.lean#L10) | — | [DivisorFunction](DivisorFunction.lean) |
| [ModelExistence.lean](ModelExistence.lean) | [<code>TwistedCurveModelExists</code>](ModelExistence.lean#L11) | [<code>twistedCurveModelOfHypotheses_of_liftedPlaneModel</code>](ModelExistence.lean#L78) | [FlatFunctions](FlatFunctions.lean) |
| [BoundaryCoordinates.lean](BoundaryCoordinates.lean) | [<code>BoundaryOrderFromReduction</code>](BoundaryCoordinates.lean#L10) | [<code>powerSumsAndTwistFlat_of</code>](BoundaryCoordinates.lean#L84) | [ModelExistence](ModelExistence.lean) |
| [PowerStatement.lean](PowerStatement.lean) | [<code>FrobeniusSlopesDef2</code>](PowerStatement.lean#L10) | — | [BoundaryCoordinates](BoundaryCoordinates.lean) |
| [PowerLemmas.lean](PowerLemmas.lean) | — | [<code>inL_of_mem_riemannRochSpace₃</code>](PowerLemmas.lean#L58) | [PowerStatement](PowerStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [UnitRootCharacters/Part06](../../Statements/UnitRootCharacters/Part06.lean) → [FrobeniusSlopes/DivisorFunction](DivisorFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesInCover | 1 | [FrobeniusSlopes/PowerLemmas](PowerLemmas.lean) → [PlacesInCover/PullbackCount](../PlacesInCover/PullbackCount.lean) |
