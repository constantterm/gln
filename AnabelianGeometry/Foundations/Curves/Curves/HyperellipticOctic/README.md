# Hyperelliptic Octic

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticOctic</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,120 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 81 theorem.

## Reading path

One exit from this directory is [PlaceValuations](PlaceValuations.lean), imported by [FunctionFields/ArtinSchreierCurve/FrobeniusOnPlaces](../../../FunctionFields/ArtinSchreierCurve/FrobeniusOnPlaces.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticOctic/PlaceValuations](PlaceValuations.lean) → [ArtinSchreierCurve/FrobeniusOnPlaces](../../../FunctionFields/ArtinSchreierCurve/FrobeniusOnPlaces.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `x_sub_algebraMap_ne_zero`

In this directory, [HyperellipticOctic.LocalUnits](LocalUnits.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{KCurve} \thinspace K \thinspace F \thinspace f )$

- $( a : K )$

The conclusion is

$$
C . x - \mathsf{algebraMap} \thinspace K \thinspace F \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x_sub_algebraMap_ne_zero
    (C : KCurve K F f)
    (a : K) :
    C.x - algebraMap K F a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateIndependence"]
    m1["LocalUnits"]
    m2["AffineValues"]
    m3["PolynomialUnit<br/>Decomposition"]
    m4["ClassMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HyperellipticOctic.CoordinateIndependence](CoordinateIndependence.lean) · [HyperellipticOctic.LocalUnits](LocalUnits.lean) · [HyperellipticOctic.AffineValues](AffineValues.lean) · [HyperellipticOctic.PolynomialUnitDecomposition](PolynomialUnitDecomposition.lean) · [BaseChange.ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticFunctionField.lean](QuadraticFunctionField.lean) | [<code>HyperellipticDefiningPoly</code>](QuadraticFunctionField.lean#L14) | [<code>adjoin_hyperellipticCoords_eq_top</code>](QuadraticFunctionField.lean#L66) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [ConstantAutomorphismLifts.lean](ConstantAutomorphismLifts.lean) | [<code>RatFuncCoeffwiseRingHom</code>](ConstantAutomorphismLifts.lean#L19) | [<code>hyperellipticLiftEquiv_lifts</code>](ConstantAutomorphismLifts.lean#L109) | [QuadraticFunctionField](QuadraticFunctionField.lean) |
| [FunctionFieldData.lean](FunctionFieldData.lean) | [<code>OcticCurveData</code>](FunctionFieldData.lean#L11) | [<code>tJacGeo_of</code>](FunctionFieldData.lean#L46) | [FinitenessOfPoints/PrimeNineteenGeometric](../../../FunctionFields/FinitenessOfPoints/PrimeNineteenGeometric.lean) |
| [PlaceStatements.lean](PlaceStatements.lean) | [<code>OcticAffinePlacesExist</code>](PlaceStatements.lean#L12) | — | [FunctionFieldData](FunctionFieldData.lean) |
| [ClassMapEquivariance.lean](ClassMapEquivariance.lean) | — | [<code>kTEquiv_of</code>](ClassMapEquivariance.lean#L62) | [PlaceStatements](PlaceStatements.lean) |
| [PlaceValuations.lean](PlaceValuations.lean) | [<code>HyperellipticAffinePoints</code>](PlaceValuations.lean#L14) | [<code>valuation_aeval_sub_const_eval_lt_one</code>](PlaceValuations.lean#L82) | [PlaceStatements](PlaceStatements.lean) |
| [AffineValues.lean](AffineValues.lean) | — | [<code>exists_root_congr_of_valuation_aeval_lt_one</code>](AffineValues.lean#L39) | [PlaceValuations](PlaceValuations.lean) |
| [CoordinateIndependence.lean](CoordinateIndependence.lean) | — | [<code>eq_zero_of_aeval_add_aeval_mul_y</code>](CoordinateIndependence.lean#L50) | [PlaceValuations](PlaceValuations.lean) |
| [FunctionNormalForm.lean](FunctionNormalForm.lean) | [<code>isLinearInYFraction</code>](FunctionNormalForm.lean#L14) | [<code>isLinearInYFraction_of_y_notMem</code>](FunctionNormalForm.lean#L65) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [LocalUnits.lean](LocalUnits.lean) | [<code>affineLocalParameter</code>](LocalUnits.lean#L16) | [<code>isParameterPowMulUnit_par</code>](LocalUnits.lean#L81) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [PolynomialUnitDecomposition.lean](PolynomialUnitDecomposition.lean) | — | [<code>isParameterPowMulUnit_y</code>](PolynomialUnitDecomposition.lean#L60) | [LocalUnits](LocalUnits.lean) |
| [FunctionUnitDecomposition.lean](FunctionUnitDecomposition.lean) | — | [<code>isParameterPowMulUnit_of_ne_zero</code>](FunctionUnitDecomposition.lean#L102) | [PolynomialUnitDecomposition](PolynomialUnitDecomposition.lean) |
| [AffineUniformizer.lean](AffineUniformizer.lean) | — | [<code>unif_y</code>](AffineUniformizer.lean#L63) | [FunctionUnitDecomposition](FunctionUnitDecomposition.lean) |
| [ChartAtInfinity.lean](ChartAtInfinity.lean) | [<code>secondChartCurve</code>](ChartAtInfinity.lean#L46) | [<code>eval_zero_reverse_of_monic</code>](ChartAtInfinity.lean#L69) | [AffineUniformizer](AffineUniformizer.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperelliptic | 2 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticOctic/FunctionFieldData](FunctionFieldData.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [HyperellipticOctic/ConstantAutomorphismLifts](ConstantAutomorphismLifts.lean) |
| FunctionFields | 1 | [FinitenessOfPoints/PrimeNineteenGeometric](../../../FunctionFields/FinitenessOfPoints/PrimeNineteenGeometric.lean) → [HyperellipticOctic/FunctionFieldData](FunctionFieldData.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionClasses | 5 | [HyperellipticOctic/ChartAtInfinity](ChartAtInfinity.lean) → [SectionClasses/PlacesInBothCharts](../SectionClasses/PlacesInBothCharts.lean) |
| Valuations | 3 | [HyperellipticOctic/FunctionFieldData](FunctionFieldData.lean) → [AlgebraicNumbers/PadicEmbeddingValuationRing](../../Valuations/AlgebraicNumbers/PadicEmbeddingValuationRing.lean) |
| FunctionFields | 2 | [HyperellipticOctic/ClassMapEquivariance](ClassMapEquivariance.lean) → [ArtinSchreierCurve/FrobeniusOnPlaces](../../../FunctionFields/ArtinSchreierCurve/FrobeniusOnPlaces.lean) |
| HyperellipticJacobian | 2 | [HyperellipticOctic/ChartAtInfinity](ChartAtInfinity.lean) → [BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) |
| HyperellipticConstantFunctions | 1 | [HyperellipticOctic/QuadraticFunctionField](QuadraticFunctionField.lean) → [HyperellipticConstantFunctions/Involution](../HyperellipticConstantFunctions/Involution.lean) |
