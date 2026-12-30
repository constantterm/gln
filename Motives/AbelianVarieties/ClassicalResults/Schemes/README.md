# Schemes

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Schemes</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 1,436 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [AffineLemmas/CramerRule](AffineLemmas/CramerRule.lean), imported by [Curves/InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[AffineLemmas/CramerRule](AffineLemmas/CramerRule.lean) → [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AffineLemmas/CramerRule.lean](AffineLemmas/CramerRule.lean#L60) at line 60

~~~lean
theorem lCramer_of : LCramer := by
~~~

From [AffineLemmas/ModelBaseChange.lean](AffineLemmas/ModelBaseChange.lean#L40) at line 40

~~~lean
theorem lBase_of : ModelBaseChange₂ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineLemmas](AffineLemmas/README.md) | 14 | [<code>lCramer_of</code>](AffineLemmas/CramerRule.lean#L60) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [InAbelianSchemes/Basic](../Curves/InAbelianSchemes/Basic.lean) → [AffineLemmas/ModelBaseChange](AffineLemmas/ModelBaseChange.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [AffineLemmas/AffineBertini](AffineLemmas/AffineBertini.lean) → [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
