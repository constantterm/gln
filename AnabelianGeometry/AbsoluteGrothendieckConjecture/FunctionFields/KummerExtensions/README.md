# Kummer Extensions

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.KummerExtensions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [ConjugateValuationRings](ConjugateValuationRings.lean), imported by [ProPCurveGroup/KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean). Follow that import in reverse to see the surrounding argument.

[KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₃`

In this directory, [KummerExtensions.ConjugateValuationRings](ConjugateValuationRings.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace M )$

- $\lbrace x : M \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₃
    (V : ValuationSubring M)
    {x : M}
    (hx : x ≠ 0) :
    V.valuation x < 1 ↔ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateValuationRings"]
    m1["UnramifiedOrder"]
    m2["InertiaImages"]
    m3["DecompositionImage"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[KummerExtensions.ConjugateValuationRings](ConjugateValuationRings.lean) · [KummerExtensions.UnramifiedOrder](UnramifiedOrder.lean) · [KummerTheory.InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) · [PlaceStabilisers.DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateValuationRings.lean](ConjugateValuationRings.lean) | [<code>valuationRingsOverInter</code>](ConjugateValuationRings.lean#L9) | [<code>valuationSubring_conj_of_isGalois</code>](ConjugateValuationRings.lean#L166) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>lineOrd</code>](Defs.lean#L8) | — | [GenusZero/Defs](../../GenusZero/Defs.lean) |
| [LagrangeResolvent.lean](LagrangeResolvent.lean) | — | [<code>exists_eigenvector_of_character_order_p</code>](LagrangeResolvent.lean#L58) | [GenusZero/Defs](../../GenusZero/Defs.lean) |
| [RationalFunctionOrders.lean](RationalFunctionOrders.lean) | — | [<code>ord_X_sub_C_eq_zero_of_ne</code>](RationalFunctionOrders.lean#L130) | [Defs](Defs.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | [<code>kvU</code>](PlacesOverPoints.lean#L8) | [<code>exists_valuationSubring_over_point</code>](PlacesOverPoints.lean#L77) | [RationalFunctionOrders](RationalFunctionOrders.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | [<code>finiteZerosAndPoles₂</code>](PrincipalDivisorDegree.lean#L8) | [<code>eq_C_mul_pow_of_forall_dvd_lineOrd</code>](PrincipalDivisorDegree.lean#L83) | [RationalFunctionOrders](RationalFunctionOrders.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>polynomialToAlgebraicClosure</code>](ValuesAtPlaces.lean#L8) | [<code>valuation_eq_pow_lineOrd</code>](ValuesAtPlaces.lean#L96) | [PlacesOverPoints](PlacesOverPoints.lean) |
| [PowerCriterion.lean](PowerCriterion.lean) | — | [<code>exists_C_mul_pow_of_dvd_lineOrd</code>](PowerCriterion.lean#L12) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| [ValueByOrder.lean](ValueByOrder.lean) | — | [<code>lineOrd_mul_eq_add</code>](ValueByOrder.lean#L15) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [ConjugateValue.lean](ConjugateValue.lean) | — | [<code>valuation_conj_eq_on_adjoin</code>](ConjugateValue.lean#L47) | [ValueByOrder](ValueByOrder.lean) |
| [UnramifiedOrder.lean](UnramifiedOrder.lean) | — | [<code>dvd_lineOrd_of_unramified</code>](UnramifiedOrder.lean#L37) | [ConjugateValue](ConjugateValue.lean) |
| [Main.lean](Main.lean) | — | [<code>card_unramified_characters_le_pow₂</code>](Main.lean#L31) | [UnramifiedOrder](UnramifiedOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 2 | [GenusZero/Defs](../../GenusZero/Defs.lean) → [KummerExtensions/Defs](Defs.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights | 4 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [EigensectionCount/LineField](../../HodgeTateWeights/EigensectionCount/LineField.lean) |
| ClassGroupTorsion | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) |
| MarkedLineExtensions | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [LineQuotient/InertiaClosure](../../MarkedLineExtensions/LineQuotient/InertiaClosure.lean) |
| ProPCurveGroup | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) |
| ProfiniteSurfaceGroup | 3 | [KummerExtensions/ConjugateValuationRings](ConjugateValuationRings.lean) → [CompactGroupGalois/ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) |
