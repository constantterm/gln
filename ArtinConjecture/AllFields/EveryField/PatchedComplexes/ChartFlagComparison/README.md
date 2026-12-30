# Chart Flag Comparison

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.ChartFlagComparison</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 4 abbrev, 2 instance, 61 theorem.

## Reading path

One exit from this directory is [ComparisonMap](ComparisonMap.lean), imported by [EveryField/PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean). Follow that import in reverse to see the surrounding argument.

[ChartFlagComparison/ComparisonMap](ComparisonMap.lean) → [PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ComparisonMap.lean](ComparisonMap.lean#L226) at line 226

~~~lean
theorem blockComplex_map_isogeny (ae : FactorsThroughGerm x) {π π' : Tower M D.K R} (h : IsTower B.V π) (h' : IsTower B.V π') {f : π ⟶ π'} {u : StageRingProduct R} (q : ∀ᶠ i in StageUltrafilter₃, IsIsog…
~~~

From [AugmentedKoszul.lean](AugmentedKoszul.lean#L181) at line 181

~~~lean
theorem within_cones (h : Within 0 Z.C) : ∀ l : List ι, Within l.length ((Kos.cones l).obj Z).C
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentedKoszul.lean](AugmentedKoszul.lean) | [<code>IsIsoUpToScalar</code>](AugmentedKoszul.lean#L11) | [<code>within_cones</code>](AugmentedKoszul.lean#L181) | [PatchedComplexes/TotalComplexCone](../TotalComplexCone.lean) |
| [KoszulTensor.lean](KoszulTensor.lean) | [<code>tensNat</code>](KoszulTensor.lean#L33) | [<code>isog_tens</code>](KoszulTensor.lean#L102) | [AugmentedKoszul](AugmentedKoszul.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | — | [<code>blockComplex_map_isogeny</code>](ComparisonMap.lean#L226) | [KoszulTensor](KoszulTensor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [ChartFlagComparison/KoszulTensor](KoszulTensor.lean) |
| ChainsIsogeny.lean | 1 | [PatchedComplexes/ChainsIsogeny](../ChainsIsogeny.lean) → [ChartFlagComparison/KoszulTensor](KoszulTensor.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) |
| Kunneth | 1 | [Kunneth/BoundaryOrdinary](../Kunneth/BoundaryOrdinary.lean) → [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) |
| Patching.lean | 1 | [PatchedComplexes/Patching](../Patching.lean) → [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [ChartFlagComparison/AugmentedKoszul](AugmentedKoszul.lean) → [WildPlaces/PatchedIsogeny](../../../../AllFieldsProofs/EveryField/Automorphy/WildPlaces/PatchedIsogeny.lean) |
| ChartFlagComparison.lean | 1 | [ChartFlagComparison/ComparisonMap](ComparisonMap.lean) → [PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
