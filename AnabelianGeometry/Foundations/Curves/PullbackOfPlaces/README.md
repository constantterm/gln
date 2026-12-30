# Pullback Of Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PullbackOfPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 707 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [FiniteFibres](FiniteFibres.lean), imported by [Curves/ModelCharts/Main](../ModelCharts/Main.lean). Follow that import in reverse to see the surrounding argument.

[PullbackOfPlaces/FiniteFibres](FiniteFibres.lean) → [ModelCharts/Main](../ModelCharts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₉`

In this directory, [PullbackOfPlaces.ReductionOfValues](ReductionOfValues.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₉
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    {x : K}
    (hx : x ≠ 0) :
    A.valuation x < 1 ↔ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFibres"]
    m1["ReductionOfValues"]
    m2["ConverseTheorem.Part01"]
    m3["PlaceBelow02"]
    m4["PullbackOfPlaces.Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PullbackOfPlaces.FiniteFibres](FiniteFibres.lean) · [PullbackOfPlaces.ReductionOfValues](ReductionOfValues.lean) · [ConverseTheorem.Part01](../ConverseTheorem/Part01.lean) · [DivisorPullback.PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) · [PullbackOfPlaces.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteValues.lean](FiniteValues.lean) | — | [<code>badAndPoleValuesFinite_holds</code>](FiniteValues.lean#L31) | [ModelCharts/BadValues](../ModelCharts/BadValues.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>matchingPlaceForAlmostAll_holds</code>](FiniteFibres.lean#L43) | [FiniteValues](FiniteValues.lean) |
| [PullbackPushforward.lean](PullbackPushforward.lean) | — | [<code>divisorPushforwardExists_holds</code>](PullbackPushforward.lean#L13) | [ModelCharts/Part01](../ModelCharts/Part01.lean) |
| [ReductionOfValues.lean](ReductionOfValues.lean) | — | [<code>red_param_mem_and_val_of_ov</code>](ReductionOfValues.lean#L66) | [FiniteFibres](FiniteFibres.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pullbackImagesOverFinitePlaces_holds</code>](Part01.lean#L9) | [ReductionOfValues](ReductionOfValues.lean) |
| [LocalDivisor.lean](LocalDivisor.lean) | — | [<code>divisor_sub_const_eq_pullback</code>](LocalDivisor.lean#L121) | [Part01](Part01.lean) |
| [GaussPoint.lean](GaussPoint.lean) | — | [<code>gs_comap_of_gs_map</code>](GaussPoint.lean#L24) | [LocalDivisor](LocalDivisor.lean) |
| [Part02.lean](Part02.lean) | — | [<code>pullbacksEqualDegree_holds</code>](Part02.lean#L9) | [GaussPoint](GaussPoint.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelCharts | 5 | [ModelCharts/BadValues](../ModelCharts/BadValues.lean) → [PullbackOfPlaces/FiniteValues](FiniteValues.lean) |
| ConverseTheorem | 2 | [ConverseTheorem/Part01](../ConverseTheorem/Part01.lean) → [PullbackOfPlaces/ReductionOfValues](ReductionOfValues.lean) |
| DivisorPullback | 2 | [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) → [PullbackOfPlaces/ReductionOfValues](ReductionOfValues.lean) |
| PolarDivisors | 2 | [PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean) → [PullbackOfPlaces/PullbackPushforward](PullbackPushforward.lean) |
| EllipticCurves | 1 | [ApproximateAddition/Evaluation](../../EllipticCurves/ApproximateAddition/Evaluation.lean) → [PullbackOfPlaces/FiniteValues](FiniteValues.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelCharts | 5 | [PullbackOfPlaces/FiniteFibres](FiniteFibres.lean) → [ModelCharts/Main](../ModelCharts/Main.lean) |
| DivisorReduction | 1 | [PullbackOfPlaces/LocalDivisor](LocalDivisor.lean) → [DivisorReduction/Uniformizers](../DivisorReduction/Uniformizers.lean) |
| IntegralFunctions | 1 | [PullbackOfPlaces/FiniteFibres](FiniteFibres.lean) → [IntegralFunctions/AddConstant](../IntegralFunctions/AddConstant.lean) |
| MovingDivisors | 1 | [PullbackOfPlaces/FiniteFibres](FiniteFibres.lean) → [MovingDivisors/Statement](../MovingDivisors/Statement.lean) |
| Valuations | 1 | [PullbackOfPlaces/FiniteValues](FiniteValues.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](../../Valuations/GaussPointRestriction/FiniteFibresOfPlaces.lean) |
