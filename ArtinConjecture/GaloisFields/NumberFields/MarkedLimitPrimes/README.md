# Marked Limit Primes

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.MarkedLimitPrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLimitPrimes/Existence](Existence.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L24) at line 24

~~~lean
theorem ArtinGalois.ModelFromMarkedPrimes.marksEx_holds : ArtinGalois.ModelFromMarkedPrimes.MarksEx := by
~~~

From [LocalData.lean](LocalData.lean#L35) at line 35

~~~lean
theorem local_data (u : RamanujanSelberg.Pl F) (P : Ideal Zb) [hPm : P.IsMaximal] (hP : P.under (𝓞 F) = u.asIdeal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSequences.lean](InertiaSequences.lean) | — | [<code>inertia_range</code>](InertiaSequences.lean#L17) | [Chebotarev/LocalGroups](../../../SolubleLayers/SelmerGroups/Chebotarev/LocalGroups.lean) |
| [ResidueCardinalityBound.lean](ResidueCardinalityBound.lean) | — | [<code>resCard_le</code>](ResidueCardinalityBound.lean#L57) | [InertiaSequences](InertiaSequences.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>norm_eq</code>](ResidueDegree.lean#L24) | [ResidueCardinalityBound](ResidueCardinalityBound.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>local_data</code>](LocalData.lean#L35) | [ArtinMonomial/InertiaFrobeniusChebotarev](../../GaloisRepresentations/ArtinMonomial/InertiaFrobeniusChebotarev.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ModelFromMarkedPrimes.marksEx_holds</code>](Existence.lean#L24) | [LocalData](LocalData.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 2 | [DecompositionGroups/FrobeniusWeilElement](../DecompositionGroups/FrobeniusWeilElement.lean) → [MarkedLimitPrimes/LocalData](LocalData.lean) |
| GaloisRepresentations | 2 | [ArtinInduction/EmbeddingsOverPlaces](../../GaloisRepresentations/ArtinInduction/EmbeddingsOverPlaces.lean) → [MarkedLimitPrimes/LocalData](LocalData.lean) |
| SolubleLayers | 1 | [Chebotarev/LocalGroups](../../../SolubleLayers/SelmerGroups/Chebotarev/LocalGroups.lean) → [MarkedLimitPrimes/InertiaSequences](InertiaSequences.lean) |
| Statements | 1 | [FamilyModels/ModelFromMarkedPrimes](../../Statements/FamilyModels/ModelFromMarkedPrimes.lean) → [MarkedLimitPrimes/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MarkedLimitPrimes/Existence](Existence.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
