# Infinite Fibre

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InfiniteFibre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[InfiniteFibre/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ClosedFieldValuationLemmas.placeValue_zero₃`

In this directory, [InfiniteFibre.IntegrallyClosed](IntegrallyClosed.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

The conclusion is

$$
C . \mathsf{vl} \thinspace V \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ClosedFieldValuationLemmas.placeValue_zero₃
    (C : Cv K Ω)
    (V : C.CurvePlace₂) :
    C.vl V 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueCriterion"]
    m1["IntegrallyClosed"]
    m2["GenericPointsIndependent"]
    m3["FreePointsIntersection"]
    m4["QuotientRepresentation"]
    m5["SeparatingSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlaceSpecialization.ValueCriterion](../PlaceSpecialization/ValueCriterion.lean) · [InfiniteFibre.IntegrallyClosed](IntegrallyClosed.lean) · [SumOfTwoCurves.GenericPointsIndependent](../../AbelianVarieties/SumOfTwoCurves/GenericPointsIndependent.lean) · [SumMapFibres.FreePointsIntersection](../SumMapFibres/FreePointsIntersection.lean) · [InfiniteFibre.QuotientRepresentation](QuotientRepresentation.lean) · [InfiniteFibre.SeparatingSections](SeparatingSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>InfiniteProjectionCase</code>](Reduction.lean#L12) | [<code>infiniteFibreProperty_of_infiniteProjectionCase</code>](Reduction.lean#L25) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [IntegrallyClosed.lean](IntegrallyClosed.lean) | — | [<code>ClosedFieldValuationLemmas.mem_valuationSubring_of_monic_root₆</code>](IntegrallyClosed.lean#L83) | [SumMapFibres/FreePointsIntersection](../SumMapFibres/FreePointsIntersection.lean) |
| [QuotientRepresentation.lean](QuotientRepresentation.lean) | — | [<code>InfiniteFibreQuotient.mem_valuationSubring_of_quotient_representation</code>](QuotientRepresentation.lean#L49) | [IntegrallyClosed](IntegrallyClosed.lean) |
| [SeparatingSections.lean](SeparatingSections.lean) | — | [<code>InfiniteFibreSeparatingSections.sep</code>](SeparatingSections.lean#L27) | [IntegrallyClosed](IntegrallyClosed.lean) |
| [UnitAlmostEverywhere.lean](UnitAlmostEverywhere.lean) | — | [<code>InfiniteFibreUnitAlmostEverywhere.uaU</code>](UnitAlmostEverywhere.lean#L50) | [IntegrallyClosed](IntegrallyClosed.lean) |
| [ReductionOfSum.lean](ReductionOfSum.lean) | — | [<code>PairSpecialisationReduction.red</code>](ReductionOfSum.lean#L47) | [UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| [FirstProjection.lean](FirstProjection.lean) | — | [<code>infiniteProjectionCase_holds</code>](FirstProjection.lean#L14) | [ReductionOfSum](ReductionOfSum.lean) |
| [Main.lean](Main.lean) | — | [<code>infiniteFibreProperty_holds</code>](Main.lean#L12) | [FirstProjection](FirstProjection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [SumOfTwoCurves/RationalPointsSubgroup](../../AbelianVarieties/SumOfTwoCurves/RationalPointsSubgroup.lean) → [InfiniteFibre/FirstProjection](FirstProjection.lean) |
| PlaceSpecialization | 2 | [PlaceSpecialization/Extension](../PlaceSpecialization/Extension.lean) → [InfiniteFibre/ReductionOfSum](ReductionOfSum.lean) |
| Assembly | 1 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [InfiniteFibre/UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| CartierRankReduction | 1 | [CartierRankReduction/CommonIndependentFamily](../CartierRankReduction/CommonIndependentFamily.lean) → [InfiniteFibre/QuotientRepresentation](QuotientRepresentation.lean) |
| ConstantReduction | 1 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [InfiniteFibre/ReductionOfSum](ReductionOfSum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [InfiniteFibre/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| SumMapFibres | 1 | [InfiniteFibre/Main](Main.lean) → [SumMapFibres/Unconditional](../SumMapFibres/Unconditional.lean) |
