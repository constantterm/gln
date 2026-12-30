# Horizontal Coordinates

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.HorizontalCoordinates</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,094 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 112 theorem.

## Reading path

One exit from this directory is [LeafBounds](LeafBounds.lean), imported by [ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean). Follow that import in reverse to see the surrounding argument.

[HorizontalCoordinates/LeafBounds](LeafBounds.lean) → [BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_translate_ik_eq_of_holomorphic`

In this directory, [HorizontalCoordinates.Translations](Translations.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} \rbrace$

- $( \mathsf{hy} : y \in \mathbf{N1} \thinspace \beta \thinspace r )$

Here $\mathbf{N1}$ denotes `HolomorphicFunctions`.

The conclusion is

$$
\exists g , \tau \thinspace t \thinspace ( \mathsf{ik} \thinspace y ) = \mathsf{ik} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_translate_ik_eq_of_holomorphic
    {y : PS m CC}
    (hy : y ∈ HolomorphicFunctions β r) :
    ∃ g, τ t (ik y) = ik g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orders"]
    m1["Translations"]
    m2["ExponentialSmallDisc"]
    m3["RowTranslation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HorizontalCoordinates.Orders](Orders.lean) · [HorizontalCoordinates.Translations](Translations.lean) · [ThickLeafFunctions.ExponentialSmallDisc](../../SenOperatorWeights/ThickLeafFunctions/ExponentialSmallDisc.lean) · [HorizontalCoordinates.RowTranslation](RowTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafAlgebra.lean](LeafAlgebra.lean) | — | [<code>mn_Th_eq</code>](LeafAlgebra.lean#L109) | [ThickLeafFunctions/EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) |
| [Projection.lean](Projection.lean) | — | [<code>mem_HH_of_MO_one</code>](Projection.lean#L65) | [LeafAlgebra](LeafAlgebra.lean) |
| [LocalizedRing.lean](LocalizedRing.lean) | [<code>localizationAwaySSubring</code>](LocalizedRing.lean#L78) | [<code>eventually_memPowerMulHolomorphic</code>](LocalizedRing.lean#L110) | [Projection](Projection.lean) |
| [LeafBounds.lean](LeafBounds.lean) | — | [<code>leafBasicFactsOfNorm_holds</code>](LeafBounds.lean#L83) | [LocalizedRing](LocalizedRing.lean) |
| [Orders.lean](Orders.lean) | [<code>memZPowMulSeries</code>](Orders.lean#L8) | [<code>EK_sK_zpow</code>](Orders.lean#L100) | [LocalizedRing](LocalizedRing.lean) |
| [FormalModule.lean](FormalModule.lean) | [<code>isHorizontalCoordinates</code>](FormalModule.lean#L8) | [<code>mn_eq_sum_co_mul_mn</code>](FormalModule.lean#L104) | [Orders](Orders.lean) |
| [Translations.lean](Translations.lean) | — | [<code>tau_In</code>](Translations.lean#L72) | [Orders](Orders.lean) |
| [RowTranslation.lean](RowTranslation.lean) | [<code>isLeafDataTransport</code>](RowTranslation.lean#L10) | [<code>translate_pj</code>](RowTranslation.lean#L125) | [Translations](Translations.lean) |
| [OnePoint.lean](OnePoint.lean) | — | [<code>pt_dense</code>](OnePoint.lean#L115) | [RowTranslation](RowTranslation.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | — | [<code>horizontalChartOfParts_holds</code>](FiniteOrderPoints.lean#L62) | [OnePoint](OnePoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [HorizontalCoordinates/FiniteOrderPoints](FiniteOrderPoints.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [HorizontalCoordinates/LeafAlgebra](LeafAlgebra.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [HorizontalCoordinates/FiniteOrderPoints](FiniteOrderPoints.lean) → [DiscClasses/Main](../Main.lean) |
| ClosedGroupsModuloCusps | 1 | [HorizontalCoordinates/LeafBounds](LeafBounds.lean) → [BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean) |
