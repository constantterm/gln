# Profinite Powers

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ProfinitePowers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [PartsOfProduct](PartsOfProduct.lean), imported by [Valuations/FrobeniusStabilizer/Main](../../Valuations/FrobeniusStabilizer/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProfinitePowers/PartsOfProduct](PartsOfProduct.lean) → [FrobeniusStabilizer/Main](../../Valuations/FrobeniusStabilizer/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PartsOfProduct.lean](PartsOfProduct.lean#L52) at line 52

~~~lean
theorem primaryPartsOfCommutingProduct_holds : PrimaryPartsOfCommutingProduct := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L54) at line 54

~~~lean
theorem proROfOpenNormal_holds : ProROfOpenNormal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicProjection.lean](AdicProjection.lean) | [<code>pN</code>](AdicProjection.lean#L10) | [<code>proj_val</code>](AdicProjection.lean#L43) | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) |
| [Existence.lean](Existence.lean) | [<code>cand</code>](Existence.lean#L17) | [<code>exists_pow</code>](Existence.lean#L54) | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) |
| [AdicProjectionProL.lean](AdicProjectionProL.lean) | — | [<code>adicProjection_isProL</code>](AdicProjectionProL.lean#L41) | [AdicProjection](AdicProjection.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>isProfinitePow_coe_of_subgroup</code>](Subgroup.lean#L10) | [FrobeniusCorrespondence/ProfinitePowers](../../Curves/FrobeniusCorrespondence/ProfinitePowers.lean) |
| [ConjugationOnClosure.lean](ConjugationOnClosure.lean) | — | [<code>conjPowOnCyclicClosure_holds</code>](ConjugationOnClosure.lean#L9) | [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) |
| [PartsOfProduct.lean](PartsOfProduct.lean) | — | [<code>primaryPartsOfCommutingProduct_holds</code>](PartsOfProduct.lean#L52) | [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) |
| [ProPElements.lean](ProPElements.lean) | — | [<code>proL_sub</code>](ProPElements.lean#L25) | [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>proROfOpenNormal_holds</code>](Uniqueness.lean#L54) | [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) |
| [PartCommutes.lean](PartCommutes.lean) | — | [<code>primaryPartCommutesOfConjPow_holds</code>](PartCommutes.lean#L40) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) → [ProfinitePowers/ConjugationOnClosure](ConjugationOnClosure.lean) |
| ProfiniteIntegers | 2 | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) → [ProfinitePowers/Existence](Existence.lean) |
| Curves | 1 | [FrobeniusCorrespondence/ProfinitePowers](../../Curves/FrobeniusCorrespondence/ProfinitePowers.lean) → [ProfinitePowers/Subgroup](Subgroup.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 15 | [ProfinitePowers/AdicProjectionProL](AdicProjectionProL.lean) → [SamePlace/Main](../../Valuations/SamePlace/Main.lean) |
| FundamentalGroups | 1 | [ProfinitePowers/AdicProjection](AdicProjection.lean) → [RepresentationPullback/ProfiniteExponents](../../FundamentalGroups/RepresentationPullback/ProfiniteExponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
