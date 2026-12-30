# Fixed Field Model

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FixedFieldModel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 1 abbrev, 3 instance.

## Reading path

One exit from this directory is [MarkedCurveGeneral](MarkedCurveGeneral.lean), imported by [FundamentalGroups/FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldModel/MarkedCurveGeneral](MarkedCurveGeneral.lean) → [FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_trPl_eq`

In a related module on the import path, [LimitField.IsomorphismTransport](../LimitField/IsomorphismTransport.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{HPlace} \thinspace k \thinspace N^{\prime} )$

Here $\mathbf{N1}$ denotes `placeMapAlgEquiv`.

The conclusion is

$$
\exists V , \mathbf{N1}_{2} \thinspace e \thinspace V = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_trPl_eq
    (W : HPlace k N') :
    ∃ V, placeMapAlgEquiv₂ e V = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantSpan"]
    m1["IsomorphismTransport"]
    m2["TorsionDivisors"]
    m3["EchelonBasis"]
    m4["LevelData"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FixedFieldModel.InvariantSpan](InvariantSpan.lean) · [LimitField.IsomorphismTransport](../LimitField/IsomorphismTransport.lean) · [FixedFieldModel.TorsionDivisors](TorsionDivisors.lean) · [FixedFieldModel.EchelonBasis](EchelonBasis.lean) · [FixedFieldModel.LevelData](LevelData.lean) · [FixedFieldModel.Statement](Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EchelonBasis.lean](EchelonBasis.lean) | [<code>algEquivToConstAut</code>](EchelonBasis.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [TorsionDivisors.lean](TorsionDivisors.lean) | [<code>divisorShiftAt</code>](TorsionDivisors.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [InvariantSpan.lean](InvariantSpan.lean) | [<code>injPaddedEchelonElement</code>](InvariantSpan.lean#L16) | — | [TorsionDivisors](TorsionDivisors.lean) |
| [Statement.lean](Statement.lean) | [<code>FixedFieldModelExists</code>](Statement.lean#L12) | — | [InvariantSpan](InvariantSpan.lean) |
| [LevelData.lean](LevelData.lean) | [<code>frattiniLayer</code>](LevelData.lean#L15) | — | [InvariantSpan](InvariantSpan.lean) |
| [MarkedCurve.lean](MarkedCurve.lean) | [<code>IsMarkedCurve</code>](MarkedCurve.lean#L19) | — | [LevelData](LevelData.lean) |
| [MarkedCurveGeneral.lean](MarkedCurveGeneral.lean) | [<code>IsMarkedCurveAnyCusps</code>](MarkedCurveGeneral.lean#L17) | — | [MarkedCurve](MarkedCurve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FixedFieldModel/TorsionDivisors](TorsionDivisors.lean) |
| FundamentalGroups | 2 | [Specialization/GoodReductionData](../../FundamentalGroups/Specialization/GoodReductionData.lean) → [FixedFieldModel/MarkedCurve](MarkedCurve.lean) |
| ProfiniteGroups | 1 | [Compactness/FramesAndMarkings](../../ProfiniteGroups/Compactness/FramesAndMarkings.lean) → [FixedFieldModel/MarkedCurve](MarkedCurve.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitField | 3 | [FixedFieldModel/InvariantSpan](InvariantSpan.lean) → [LimitField/BoundedStatement](../LimitField/BoundedStatement.lean) |
| FundamentalGroups | 2 | [FixedFieldModel/MarkedCurveGeneral](MarkedCurveGeneral.lean) → [FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean) |
| PlaceTransport | 1 | [FixedFieldModel/TorsionDivisors](TorsionDivisors.lean) → [PlaceTransport/Places](../PlaceTransport/Places.lean) |
| ReducedDivisors | 1 | [FixedFieldModel/TorsionDivisors](TorsionDivisors.lean) → [ReducedDivisors/Uniqueness](../ReducedDivisors/Uniqueness.lean) |
