# Independent Subfamily

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.IndependentSubfamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[IndependentSubfamily/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem existsFormMatrix_reduction (co : RestrictionCompositionFormRules) : ExistsFormMatrix := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsFormMatrix_reduction</code>](Main.lean#L19) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroupRestriction | 1 | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) → [IndependentSubfamily/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) → [IndependentSubfamily/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [IndependentSubfamily/Main](Main.lean) → [Genericity/ValuesOfFamily](../AffineCurves/Genericity/ValuesOfFamily.lean) |
| HomTheorem | 1 | [IndependentSubfamily/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
