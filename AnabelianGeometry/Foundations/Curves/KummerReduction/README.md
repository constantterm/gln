# Kummer Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerReduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,004 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 29 theorem.

## Reading path

One exit from this directory is [PlaceReduction](PlaceReduction.lean), imported by [Assembly/GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[KummerReduction/PlaceReduction](PlaceReduction.lean) → [GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceReduction.lean](PlaceReduction.lean#L18) at line 18

~~~lean
theorem kummer_reduction_restricts_of_place_reduction (hRP : Api_RedPlace5G.{0}) : KummerReductionRestricts := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem kummer_step_of_hurwitz_sep (hT : KummerCoverHurwitzFormula) (hSep : KummerReductionSeparatesPlaces) (hRP : Api_RedPlace5G.{0})
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
