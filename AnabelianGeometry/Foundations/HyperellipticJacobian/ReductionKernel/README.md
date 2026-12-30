# Reduction Kernel

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.ReductionKernel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 580 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [CoordinateBound](CoordinateBound.lean), imported by [Curves/HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReductionKernel/CoordinateBound](CoordinateBound.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curve_x_ne_zero₂`

In this directory, [ReductionKernel.SecondChart](SecondChart.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{PadicSections} . K . \mathsf{KCurve} \thinspace K \thinspace F \thinspace f )$

The conclusion is

$$
C . x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_x_ne_zero₂
    (C : PadicSections.K.KCurve K F f) :
    C.x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceCoordinates"]
    m1["SecondChart"]
    m2["Defs"]
    m3["ValuationBasic"]
    m4["DiscCoordinateInjective"]
    m5["IntegralCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionKernel.PlaceCoordinates](PlaceCoordinates.lean) · [ReductionKernel.SecondChart](SecondChart.lean) · [Hyperelliptic.Defs](../../Curves/Curves/Hyperelliptic/Defs.lean) · [HyperellipticPlaces.ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) · [ReductionKernel.DiscCoordinateInjective](DiscCoordinateInjective.lean) · [ReductionKernel.IntegralCoordinates](IntegralCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceCoordinates.lean](PlaceCoordinates.lean) | — | [<code>sq_eq_eval_of_valuation_sub_lt_one</code>](PlaceCoordinates.lean#L32) | [HyperellipticPlaces/ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) |
| [WeakLinearity.lean](WeakLinearity.lean) | [<code>S1LinZ</code>](WeakLinearity.lean#L15) | — | [HyperellipticReduction/Defs](../../Curves/Curves/HyperellipticReduction/Defs.lean) |
| [SecondChart.lean](SecondChart.lean) | — | [<code>at_of_secondChart_of_ne_zero</code>](SecondChart.lean#L41) | [PlaceCoordinates](PlaceCoordinates.lean) |
| [DiscReduction.lean](DiscReduction.lean) | [<code>DiscPlacesCommonReduction</code>](DiscReduction.lean#L15) | — | [HyperellipticReduction/Statements](../../Curves/Curves/HyperellipticReduction/Statements.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | — | [<code>integral_sq_eq_eval_reflect_of_secondChart</code>](IntegralCoordinates.lean#L65) | [SecondChart](SecondChart.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>exists_isGenericBasePoints</code>](BasePoints.lean#L40) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [DiscCoordinateInjective.lean](DiscCoordinateInjective.lean) | [<code>S1DelZ</code>](DiscCoordinateInjective.lean#L19) | [<code>S1DelZ_of</code>](DiscCoordinateInjective.lean#L30) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>reductionKernel_torsionFree_of_placeUnique</code>](TorsionFree.lean#L53) | [DiscCoordinateInjective](DiscCoordinateInjective.lean) |
| [CoordinateBound.lean](CoordinateBound.lean) | — | [<code>classNormLeDiscDifferences_of_linear</code>](CoordinateBound.lean#L66) | [DiscReduction](DiscReduction.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 25 | [Hyperelliptic/Defs](../../Curves/Curves/Hyperelliptic/Defs.lean) → [ReductionKernel/TorsionFree](TorsionFree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ReductionKernel/CoordinateBound](CoordinateBound.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) |
