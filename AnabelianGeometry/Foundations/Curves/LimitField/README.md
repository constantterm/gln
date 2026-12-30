# Limit Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LimitField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 33 theorem.

## Reading path

One exit from this directory is [PlaceRestriction](PlaceRestriction.lean), imported by [Curves/PointPairField/Existence](../PointPairField/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LimitField/PlaceRestriction](PlaceRestriction.lean) → [PointPairField/Existence](../PointPairField/Existence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_trPl_eq`

In this directory, [LimitField.IsomorphismTransport](IsomorphismTransport.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Divisors"]
    m3["CoordinatewisePlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FixedFieldModel.InvariantSpan](../FixedFieldModel/InvariantSpan.lean) · [LimitField.IsomorphismTransport](IsomorphismTransport.lean) · [PlaceTransport.Divisors](../PlaceTransport/Divisors.lean) · [LimitField.CoordinatewisePlaces](CoordinatewisePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismTransport.lean](IsomorphismTransport.lean) | [<code>placeMapAlgEquiv₂</code>](IsomorphismTransport.lean#L19) | [<code>mem_cuspRiemannRochSpace_tr</code>](IsomorphismTransport.lean#L140) | [PlaceTransport/Divisors](../PlaceTransport/Divisors.lean) |
| [Statement.lean](Statement.lean) | [<code>torsionSupportFinset</code>](Statement.lean#L15) | — | [Ultralimit/EventualGenusHypotheses](../../FieldTheory/Ultralimit/EventualGenusHypotheses.lean) |
| [BoundedStatement.lean](BoundedStatement.lean) | [<code>UltraproductCurveLimitBounded</code>](BoundedStatement.lean#L15) | — | [Statement](Statement.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>rest</code>](PlaceRestriction.lean#L38) | [<code>over_zero</code>](PlaceRestriction.lean#L59) | [CountableModels/ZerosAndPoles](../../FieldTheory/CountableModels/ZerosAndPoles.lean) |
| [CoordinatewisePlaces.lean](CoordinatewisePlaces.lean) | — | [<code>fdeg_le_sum_toNat_of_mem_LSp</code>](CoordinatewisePlaces.lean#L115) | [BoundedStatement](BoundedStatement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 7 | [CountableModels/ZerosAndPoles](../../FieldTheory/CountableModels/ZerosAndPoles.lean) → [LimitField/PlaceRestriction](PlaceRestriction.lean) |
| FixedFieldModel | 3 | [FixedFieldModel/InvariantSpan](../FixedFieldModel/InvariantSpan.lean) → [LimitField/BoundedStatement](BoundedStatement.lean) |
| Curves | 1 | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) |
| Families | 1 | [DefinableFunctions/FunctionDegree](../../Families/DefinableFunctions/FunctionDegree.lean) → [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) |
| FunctionDegree | 1 | [FunctionDegree/EffectiveDivisors](../FunctionDegree/EffectiveDivisors.lean) → [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionsOfBoundedDegree | 1 | [LimitField/CoordinatewisePlaces](CoordinatewisePlaces.lean) → [FunctionsOfBoundedDegree/GenusZero](../FunctionsOfBoundedDegree/GenusZero.lean) |
| FundamentalGroups | 1 | [LimitField/PlaceRestriction](PlaceRestriction.lean) → [MultiplicityOne/PeriodicPlaces](../../FundamentalGroups/MultiplicityOne/PeriodicPlaces.lean) |
| PointPairField | 1 | [LimitField/PlaceRestriction](PlaceRestriction.lean) → [PointPairField/Existence](../PointPairField/Existence.lean) |
