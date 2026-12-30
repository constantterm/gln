# Truncated Witt Vectors

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.TruncatedWittVectors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [LocalRing](LocalRing.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedWittVectors/LocalRing](LocalRing.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalRing.lean](LocalRing.lean#L69) at line 69

~~~lean
theorem truncatedWittLocal_holds : PadicSections.G.GeoOfTrU.TruncatedWittIsLocalRing := by
~~~

From [Units.lean](Units.lean#L123) at line 123

~~~lean
theorem wf_prime_pow_isUnit_or_prime_dvd (k : Type) [Field k] [CharP k p] (om : TeichmullerMapData k p) (N : ℕ) (hN : 1 ≤ N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>wf_prime_pow_isUnit_or_prime_dvd</code>](Units.lean#L123) | [WittLiftTrace/EtaleFibreStatements](../../FormalGeometry/WittLiftTrace/EtaleFibreStatements.lean) |
| [LocalRing.lean](LocalRing.lean) | — | [<code>truncatedWittLocal_holds</code>](LocalRing.lean#L69) | [Units](Units.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 2 | [WittRing/RootOfUnityRing](../../LocalFields/WittRing/RootOfUnityRing.lean) → [TruncatedWittVectors/Units](Units.lean) |
| FormalGeometry | 1 | [WittLiftTrace/EtaleFibreStatements](../../FormalGeometry/WittLiftTrace/EtaleFibreStatements.lean) → [TruncatedWittVectors/Units](Units.lean) |
| RankTwoStablePart | 1 | [RankTwoStablePart/QuotientRingAnnihilators](../RankTwoStablePart/QuotientRingAnnihilators.lean) → [TruncatedWittVectors/Units](Units.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TruncatedWittVectors/LocalRing](LocalRing.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
