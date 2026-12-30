# Smooth Curves

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.SmoothCurves</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,086 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 abbrev, 66 theorem.

## Reading path

One exit from this directory is [FunctionFieldIsCurve](FunctionFieldIsCurve.lean), imported by [SectionConjecture/Jacobians/SmoothProperModels](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothProperModels.lean). Follow that import in reverse to see the surrounding argument.

[SmoothCurves/FunctionFieldIsCurve](FunctionFieldIsCurve.lean) → [Jacobians/SmoothProperModels](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothProperModels.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AlgebraicCurve.Place.adicValuation_le_one_iff_mem`

In this directory, [SmoothCurves.AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean#L366) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace K \thinspace F )$

- $\lbrace f : F \rbrace$

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
v . \mathsf{adicValuation} \thinspace f \le 1 \leftrightarrow f \in v . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AlgebraicCurve.Place.adicValuation_le_one_iff_mem
    (v : Place K F)
    {f : F} :
    v.adicValuation f ≤ 1 ↔ f ∈ v.toValuationSubring
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionField<br/>FinitelyGenerated"]
    m1["AffineOpen<br/>ContainingFiniteSet"]
    m2["FunctionFieldIsCurve"]
    m3["NongenericPointClosed"]
    m4["CurveModelRiemannRoch"]
    m5["ChartVanishingH1"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SmoothCurves.FunctionFieldFinitelyGenerated](FunctionFieldFinitelyGenerated.lean) · [SmoothCurves.AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) · [SmoothCurves.FunctionFieldIsCurve](FunctionFieldIsCurve.lean) · [SmoothCurves.NongenericPointClosed](NongenericPointClosed.lean) · [SmoothProperCurve.CurveModelRiemannRoch](../SmoothProperCurve/CurveModelRiemannRoch.lean) · [RelativePicard.ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldFinitelyGenerated.lean](FunctionFieldFinitelyGenerated.lean) | — | [<code>AlgebraicCurve.essFiniteType_functionField</code>](FunctionFieldFinitelyGenerated.lean#L51) | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) |
| [FunctionFieldOfIsomorphism.lean](FunctionFieldOfIsomorphism.lean) | — | [<code>AlgebraicCurve.nonempty_algEquiv_functionField_of_iso</code>](FunctionFieldOfIsomorphism.lean#L69) | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) |
| [PointDeterminedByStalk.lean](PointDeterminedByStalk.lean) | — | [<code>AlgebraicCurve.eq_of_range_stalk_eq</code>](PointDeterminedByStalk.lean#L111) | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) |
| [NongenericPointClosed.lean](NongenericPointClosed.lean) | — | [<code>AlgebraicCurve.isClosed_singleton_of_ne_genericPoint</code>](NongenericPointClosed.lean#L11) | [AlgebraicCurves/ClosedPoints](../../../Proofs/AlgebraicCurves/ClosedPoints.lean) |
| [PlaceOfClosedPoint.lean](PlaceOfClosedPoint.lean) | — | [<code>AlgebraicCurve.exists_place_range_stalk_eq</code>](PlaceOfClosedPoint.lean#L89) | [SmoothRelativeDimension/ClosedPointStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation.lean) |
| [ClosedPointOfPlace.lean](ClosedPointOfPlace.lean) | — | [<code>AlgebraicCurve.exists_closedPoint_range_stalk_eq</code>](ClosedPointOfPlace.lean#L165) | [NongenericPointClosed](NongenericPointClosed.lean) |
| [InfinitelyManyClosedPoints.lean](InfinitelyManyClosedPoints.lean) | — | [<code>AlgebraicCurve.infinite_setOf_isClosed_singleton</code>](InfinitelyManyClosedPoints.lean#L124) | [NongenericPointClosed](NongenericPointClosed.lean) |
| [OpenComplementFinite.lean](OpenComplementFinite.lean) | — | [<code>AlgebraicCurve.finite_compl_of_isOpen</code>](OpenComplementFinite.lean#L53) | [NongenericPointClosed](NongenericPointClosed.lean) |
| [AffineSectionsIntersection.lean](AffineSectionsIntersection.lean) | — | [<code>AlgebraicCurve.range_algebraMap_functionField_eq_iInf_of_isAffineOpen</code>](AffineSectionsIntersection.lean#L60) | [PlaceOfClosedPoint](PlaceOfClosedPoint.lean) |
| [PlacesOfOpenCover.lean](PlacesOfOpenCover.lean) | — | [<code>AlgebraicCurve.placesOf_union_eq_univ_of_sup_eq_top</code>](PlacesOfOpenCover.lean#L89) | [ClosedPointOfPlace](ClosedPointOfPlace.lean) |
| [TwoAffineOpenCover.lean](TwoAffineOpenCover.lean) | — | [<code>AlgebraicCurve.exists_isAffineOpen_sup_eq_top</code>](TwoAffineOpenCover.lean#L46) | [OpenComplementFinite](OpenComplementFinite.lean) |
| [FunctionFieldIsCurve.lean](FunctionFieldIsCurve.lean) | — | [<code>AlgebraicCurve.isCurveOver_of_isIntegral_of_smoothOfRelativeDimension_one</code>](FunctionFieldIsCurve.lean#L188) | [FunctionFields/CurveOfSeparableTranscendental](../FunctionFields/CurveOfSeparableTranscendental.lean) |
| [IsomorphicFunctionFieldIsCurve.lean](IsomorphicFunctionFieldIsCurve.lean) | — | [<code>AlgebraicCurve.isCurveOver_of_ringEquiv_functionField_of_isIntegral_of_smoothOfRelativeDimension_one</code>](IsomorphicFunctionFieldIsCurve.lean#L241) | [FunctionFields/CurveOfSeparableTranscendental](../FunctionFields/CurveOfSeparableTranscendental.lean) |
| [AffineOpenContainingFiniteSet.lean](AffineOpenContainingFiniteSet.lean) | [<code>Scheme.Opens.baseRingHom</code>](AffineOpenContainingFiniteSet.lean#L38) | [<code>AlgebraicCurve.exists_isAffineOpen_forall_mem_of_finset</code>](AffineOpenContainingFiniteSet.lean#L706) | [FunctionFieldIsCurve](FunctionFieldIsCurve.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 24 | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) → [SmoothCurves/FunctionFieldFinitelyGenerated](FunctionFieldFinitelyGenerated.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SmoothCurves/FunctionFieldFinitelyGenerated](FunctionFieldFinitelyGenerated.lean) |
| Schemes | 5 | [AffineOpens/SectionsAsStalkIntersection](../../Schemes/AffineOpens/SectionsAsStalkIntersection.lean) → [SmoothCurves/AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) |
| FunctionFields | 3 | [FunctionFields/CurveOfSeparableTranscendental](../FunctionFields/CurveOfSeparableTranscendental.lean) → [SmoothCurves/FunctionFieldIsCurve](FunctionFieldIsCurve.lean) |
| Algebra | 1 | [Smooth/DiscreteValuationLocalization](../../Algebra/Smooth/DiscreteValuationLocalization.lean) → [SmoothCurves/InfinitelyManyClosedPoints](InfinitelyManyClosedPoints.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativePicard | 15 | [SmoothCurves/FunctionFieldIsCurve](FunctionFieldIsCurve.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| SmoothProperCurve | 14 | [SmoothCurves/AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) → [SmoothProperCurve/CurveModelRiemannRoch](../SmoothProperCurve/CurveModelRiemannRoch.lean) |
| InvertibleSheaf | 9 | [SmoothCurves/AffineSectionsIntersection](AffineSectionsIntersection.lean) → [InvertibleSheaf/DivisorPresentation](../InvertibleSheaf/DivisorPresentation.lean) |
| LineBundles | 6 | [SmoothCurves/ClosedPointOfPlace](ClosedPointOfPlace.lean) → [LineBundles/PresentationsLinearlyEquivalent](../LineBundles/PresentationsLinearlyEquivalent.lean) |
| CurveModel | 4 | [SmoothCurves/FunctionFieldFinitelyGenerated](FunctionFieldFinitelyGenerated.lean) → [CurveModel/GenusUniqueness](../CurveModel/GenusUniqueness.lean) |
