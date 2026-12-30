# Kummer Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerReduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,004 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 29 theorem.

## Reading path

One exit from this directory is [PlaceReduction](PlaceReduction.lean), imported by [Assembly/GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[KummerReduction/PlaceReduction](PlaceReduction.lean) → [GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_iff_of_comap_eq`

In this directory, [KummerReduction.ResidueFieldMap](ResidueFieldMap.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : B . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace F^{\prime} ) = A )$

- $( a : F )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace F \thinspace F^{\prime} \thinspace a \in B \leftrightarrow a \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_iff_of_comap_eq
    (hB : B.comap (algebraMap F F') = A)
    (a : F) :
    algebraMap F F' a ∈ B ↔ a ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadicalExtension"]
    m1["ResidueFieldMap"]
    m2["GaussNorm"]
    m3["ValuationRingUnique"]
    m4["RootIntegral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KummerReduction.RadicalExtension](RadicalExtension.lean) · [KummerReduction.ResidueFieldMap](ResidueFieldMap.lean) · [KummerReduction.GaussNorm](GaussNorm.lean) · [KummerReduction.ValuationRingUnique](ValuationRingUnique.lean) · [KummerPlaceSeparation.RootIntegral](../KummerPlaceSeparation/RootIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerGalois.lean](KummerGalois.lean) | — | [<code>natCast_ne_zero_of_ringChar_eq</code>](KummerGalois.lean#L57) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>KummerExtensionDegree</code>](Defs.lean#L11) | — | [GoodReduction/Defs](../GoodReduction/Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>NonDivisiblePlaces</code>](Lemmas.lean#L35) | [<code>mem_nonDivisiblePlaces_iff</code>](Lemmas.lean#L39) | [Defs](Defs.lean) |
| [RadicalExtension.lean](RadicalExtension.lean) | — | [<code>kummerExtensionDegree_holds</code>](RadicalExtension.lean#L92) | [Defs](Defs.lean) |
| [RamifiedPlaceCount.lean](RamifiedPlaceCount.lean) | — | [<code>reductionKeepsNonDivisibleCount_holds</code>](RamifiedPlaceCount.lean#L24) | [Lemmas](Lemmas.lean) |
| [ResidueFieldMap.lean](ResidueFieldMap.lean) | [<code>ValuationOverInclusion</code>](ResidueFieldMap.lean#L29) | [<code>residueFieldMapOver_res</code>](ResidueFieldMap.lean#L48) | [RadicalExtension](RadicalExtension.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>gauss_norm_valuation_sum_eq_max</code>](GaussNorm.lean#L16) | [ResidueFieldMap](ResidueFieldMap.lean) |
| [ValuationRingUnique.lean](ValuationRingUnique.lean) | — | [<code>exists_valuation_eq_valuation_algebraMap_kummer</code>](ValuationRingUnique.lean#L56) | [GaussNorm](GaussNorm.lean) |
| [GaussRing.lean](GaussRing.lean) | — | [<code>kummerGaussRingUnique_holds</code>](GaussRing.lean#L12) | [ValuationRingUnique](ValuationRingUnique.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>kummerGaussReduction_good</code>](GoodReduction.lean#L18) | [Lemmas](Lemmas.lean) |
| [KummerCoverFromParts.lean](KummerCoverFromParts.lean) | — | [<code>kummer_step_of_hurwitz_restrict_sep</code>](KummerCoverFromParts.lean#L14) | [GoodReduction](GoodReduction.lean) |
| [PlaceReduction.lean](PlaceReduction.lean) | — | [<code>kummer_reduction_restricts_of_place_reduction</code>](PlaceReduction.lean#L18) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>kummer_step_of_hurwitz_sep</code>](Main.lean#L12) | [PlaceReduction](PlaceReduction.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 6 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [KummerReduction/PlaceReduction](PlaceReduction.lean) |
| GoodReduction | 5 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [KummerReduction/PlaceReduction](PlaceReduction.lean) |
| OrdinaryCovers | 2 | [KummerCover/GaussRing](../../OrdinaryCovers/KummerCover/GaussRing.lean) → [KummerReduction/PlaceReduction](PlaceReduction.lean) |
| FunctionFields | 1 | [QuotientCurve/PlaceRestriction](../../FunctionFields/QuotientCurve/PlaceRestriction.lean) → [KummerReduction/PlaceReduction](PlaceReduction.lean) |
| FundamentalGroups | 1 | [Specialization/ValuationSubringExtension](../FundamentalGroups/Specialization/ValuationSubringExtension.lean) → [KummerReduction/GaussRing](GaussRing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerPlaceSeparation | 3 | [KummerReduction/Defs](Defs.lean) → [KummerPlaceSeparation/RootIntegral](../KummerPlaceSeparation/RootIntegral.lean) |
| Assembly | 2 | [KummerReduction/Main](Main.lean) → [GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean) |
| KummerHurwitz | 2 | [KummerReduction/Defs](Defs.lean) → [KummerHurwitz/GenusFromHurwitz](../KummerHurwitz/GenusFromHurwitz.lean) |
| ReductionDescent | 1 | [KummerReduction/Lemmas](Lemmas.lean) → [ReductionDescent/KummerStepGenus](../ReductionDescent/KummerStepGenus.lean) |
