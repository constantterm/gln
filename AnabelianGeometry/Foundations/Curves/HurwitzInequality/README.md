# Hurwitz Inequality

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.HurwitzInequality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 867 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Orders](Orders.lean), imported by [Curves/ExactForms/Shift](../ExactForms/Shift.lean). Follow that import in reverse to see the surrounding argument.

[HurwitzInequality/Orders](Orders.lean) → [ExactForms/Shift](../ExactForms/Shift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff₂`

In this directory, [HurwitzInequality.Orders](Orders.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( f : F )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff₂
    (D : HDiv k F)
    (f : F) :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["Orders"]
    m2["PlacesAbove"]
    m3["Shift"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [HurwitzInequality.Orders](Orders.lean) · [HurwitzInequality.PlacesAbove](PlacesAbove.lean) · [ExactForms.Shift](../ExactForms/Shift.lean) · [ExactForms.Part02](../ExactForms/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HurwitzGenusInequality</code>](Statement.lean#L11) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Orders.lean](Orders.lean) | [<code>OrderAtPlace</code>](Orders.lean#L28) | [<code>isGenus_unique₇</code>](Orders.lean#L144) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>PlaceUnderOfIntegral</code>](PlacesAbove.lean#L34) | [<code>isIntegralAtPlace_of_forall_mem_above</code>](PlacesAbove.lean#L102) | [Orders](Orders.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | — | [<code>key_zero_le_order_sum_add_order_discr</code>](BoundedDenominators.lean#L32) | [PlacesAbove](PlacesAbove.lean) |
| [CoordinateDivisors.lean](CoordinateDivisors.lean) | [<code>IntegralCoordPoleOrders</code>](CoordinateDivisors.lean#L71) | [<code>integralCoordPoleOrders_bdd</code>](CoordinateDivisors.lean#L96) | [BoundedDenominators](BoundedDenominators.lean) |
| [DiscriminantBound.lean](DiscriminantBound.lean) | — | [<code>exists_divisors_bound_integral_coords</code>](DiscriminantBound.lean#L65) | [CoordinateDivisors](CoordinateDivisors.lean) |
| [FiltrationCount.lean](FiltrationCount.lean) | [<code>CoordFiltrationStep</code>](FiltrationCount.lean#L14) | [<code>finrank_le_sum_finrank_of_repr_mem</code>](FiltrationCount.lean#L21) | [DiscriminantBound](DiscriminantBound.lean) |
| [CoordinateBound.lean](CoordinateBound.lean) | [<code>DivisorPolePart</code>](CoordinateBound.lean#L11) | [<code>coordinate_mem_riemannRoch_bound</code>](CoordinateBound.lean#L21) | [FiltrationCount](FiltrationCount.lean) |
| [Main.lean](Main.lean) | — | [<code>hurwitzGenusInequality_holds</code>](Main.lean#L32) | [CoordinateBound](CoordinateBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [HurwitzInequality/Main](Main.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [HurwitzInequality/Orders](Orders.lean) |
| CurvesGoodReduction | 1 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [HurwitzInequality/Main](Main.lean) |
| FunctionDegree | 1 | [FunctionDegree/EffectiveDivisors](../FunctionDegree/EffectiveDivisors.lean) → [HurwitzInequality/Main](Main.lean) |
| Ordinarity | 1 | [NonHyperelliptic/RiemannRochBound](../../Ordinarity/NonHyperelliptic/RiemannRochBound.lean) → [HurwitzInequality/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactForms | 4 | [HurwitzInequality/Orders](Orders.lean) → [ExactForms/Part02](../ExactForms/Part02.lean) |
| HurwitzFormula | 1 | [HurwitzInequality/Main](Main.lean) → [HurwitzFormula/Main](../HurwitzFormula/Main.lean) |
