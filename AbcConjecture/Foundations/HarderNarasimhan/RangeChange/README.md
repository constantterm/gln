# Range Change

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RangeChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 37 theorem.

## Reading path

One exit from this directory is [CellsOfGrading](CellsOfGrading.lean), imported by [Foundations/HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean). Follow that import in reverse to see the surrounding argument.

[RangeChange/CellsOfGrading](CellsOfGrading.lean) → [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CellsOfGrading.lean](CellsOfGrading.lean#L51) at line 51

~~~lean
theorem mapEnd_le_box (img : ∀ m, Sub.mapEnd (π m) ⊤ = c.z.step m ⊓ c.z'.step (-m)) {x : M.F}
~~~

From [Maps.lean](Maps.lean#L102) at line 102

~~~lean
theorem hnCurve_mapEnd_le {f : M.toPP.defEnd} {D D' : Data M k} (hg : D'.g = D.g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellsOfGrading.lean](CellsOfGrading.lean) | — | [<code>mapEnd_le_box</code>](CellsOfGrading.lean#L51) | [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) |
| [NodeCondition.lean](NodeCondition.lean) | [<code>sec</code>](NodeCondition.lean#L20) | [<code>comap_sec</code>](NodeCondition.lean#L96) | [SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean) |
| [RangeIndependence.lean](RangeIndependence.lean) | [<code>lab</code>](RangeIndependence.lean#L19) | [<code>fiber_withRanges</code>](RangeIndependence.lean#L112) | [NodeCondition](NodeCondition.lean) |
| [Maps.lean](Maps.lean) | [<code>comapSubbundle</code>](Maps.lean#L66) | [<code>hnCurve_mapEnd_le</code>](Maps.lean#L102) | [RangeIndependence](RangeIndependence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [RangeChange/CellsOfGrading](CellsOfGrading.lean) |
| SaturatedFamilies | 2 | [SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean) → [RangeChange/Maps](Maps.lean) |
| DirectSum.lean | 1 | [HarderNarasimhan/DirectSum](../DirectSum.lean) → [RangeChange/NodeCondition](NodeCondition.lean) |
| FormLaws.lean | 1 | [HarderNarasimhan/FormLaws](../FormLaws.lean) → [RangeChange/NodeCondition](NodeCondition.lean) |
| IntegerGradings.lean | 1 | [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) → [RangeChange/CellsOfGrading](CellsOfGrading.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerLabelInvariance.lean | 2 | [RangeChange/CellsOfGrading](CellsOfGrading.lean) → [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
