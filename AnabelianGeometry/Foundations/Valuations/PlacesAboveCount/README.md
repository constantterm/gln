# Places Above Count

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlacesAboveCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 9 theorem, 5 lemma.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [FundamentalGroups/AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAboveCount/Conjugacy](Conjugacy.lean) → [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugacy.lean](Conjugacy.lean#L16) at line 16

~~~lean
theorem valuationSubringsConjugate_holds : ValuationSubringsConjugate := by
~~~

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem unramified_degree_bound_holds : UnramifiedDegreeLeFiberCardAddOne :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ValuationSubringsConjugate</code>](Reduction.lean#L9) | [<code>unramifiedDegreeLeFiberCard_of_degreeLeCardPoints</code>](Reduction.lean#L54) | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) |
| [CountLemmas.lean](CountLemmas.lean) | [<code>GeometricDecompositionIsInertia</code>](CountLemmas.lean#L9) | [<code>exists_closure_aut_extending_embedding</code>](CountLemmas.lean#L15) | [Reduction](Reduction.lean) |
| [InertiaFixesConstants.lean](InertiaFixesConstants.lean) | — | [<code>inertiaFixesConstants_holds</code>](InertiaFixesConstants.lean#L20) | [Reduction](Reduction.lean) |
| [Count.lean](Count.lean) | — | [<code>degreeLeCardPoints_of_conjugate_of_inertia</code>](Count.lean#L11) | [CountLemmas](CountLemmas.lean) |
| [InertiaResidueField.lean](InertiaResidueField.lean) | [<code>ResidueIsConstant</code>](InertiaResidueField.lean#L10) | [<code>geometricDecompositionIsInertia_of_residueIsConstant</code>](InertiaResidueField.lean#L22) | [CountLemmas](CountLemmas.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>valuationSubringsConjugate_holds</code>](Conjugacy.lean#L16) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>unramified_degree_bound_holds</code>](Main.lean#L26) | [Conjugacy](Conjugacy.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [PointPushing/AutomorphismExtension](../../FundamentalGroups/PointPushing/AutomorphismExtension.lean) → [PlacesAboveCount/Conjugacy](Conjugacy.lean) |
| Curves | 1 | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [PlacesAboveCount/Conjugacy](Conjugacy.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlacesAboveCount/Count](Count.lean) |
| GaloisRepresentations | 1 | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) → [PlacesAboveCount/InertiaResidueField](InertiaResidueField.lean) |
| KummerChebotarev | 1 | [KummerChebotarev/ResidueConstant](../KummerChebotarev/ResidueConstant.lean) → [PlacesAboveCount/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) |
| LFunctions | 3 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [GeometricTower/InertiaLifting](../../LFunctions/GeometricTower/InertiaLifting.lean) |
| ClassFieldTheory | 2 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [ReciprocityCover/Part02](../../ClassFieldTheory/ReciprocityCover/Part02.lean) |
| Approximation | 1 | [PlacesAboveCount/Conjugacy](Conjugacy.lean) → [Approximation/Main](../Approximation/Main.lean) |
| Assembly | 1 | [PlacesAboveCount/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
