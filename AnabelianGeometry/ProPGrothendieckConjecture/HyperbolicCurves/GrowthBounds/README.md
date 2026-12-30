# Growth Bounds

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GrowthBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GrowthBounds/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem growthBound_of_formMatrix_of_orderOfZero (co : ProPGrothendieck.HyperbolicCurves.RestrictionCompositionFormRules) (zc : ProPGrothendieck.HyperbolicCurves.ExistsFormMatrix) (zo : ProPGrothendieck…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>growthBound_of_formMatrix_of_orderOfZero</code>](Main.lean#L79) | [CocycleTraces/ConjugationInvariance](../../SurfaceGroupActions/PadicSimpson/CocycleTraces/ConjugationInvariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [Charts/Derivation](../../SurfaceGroupActions/PadicSimpson/Charts/Derivation.lean) → [GrowthBounds/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [GrowthBounds/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [GrowthBounds/Main](Main.lean) → [ProperCurves/CohomologyDimension](../ProperCurves/CohomologyDimension.lean) |
| AnalyticCharacters | 1 | [GrowthBounds/Main](Main.lean) → [AnalyticCharacters/NearKernel](../AnalyticCharacters/NearKernel.lean) |
| FieldMaps | 1 | [GrowthBounds/Main](Main.lean) → [Lemmas/Part05](../FieldMaps/Lemmas/Part05.lean) |
| HomTheorem | 1 | [GrowthBounds/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
