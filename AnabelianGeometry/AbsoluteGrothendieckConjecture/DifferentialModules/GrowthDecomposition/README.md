# Growth Decomposition

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.GrowthDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[GrowthDecomposition/FieldExtension](FieldExtension.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldExtension.lean](FieldExtension.lean#L8) at line 8

~~~lean
theorem dec_ext (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem dec_main (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>dec_span</code>](LinearIndependence.lean#L78) | [DifferentialModules/Statement](../Statement.lean) |
| [BoundedOperator.lean](BoundedOperator.lean) | [<code>nablaContinuous</code>](BoundedOperator.lean#L28) | [<code>dec_acts</code>](BoundedOperator.lean#L64) | [RungeTheorem/Main](../../PadicPeriodAnalysis/RungeTheorem/Main.lean) |
| [Main.lean](Main.lean) | [<code>dec_lin</code>](Main.lean#L7) | [<code>dec_main</code>](Main.lean#L14) | [BoundedOperator](BoundedOperator.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>dec_ext</code>](FieldExtension.lean#L8) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [DifferentialModules/Statement](../Statement.lean) → [GrowthDecomposition/LinearIndependence](LinearIndependence.lean) |
| PadicPeriodAnalysis | 1 | [RungeTheorem/Main](../../PadicPeriodAnalysis/RungeTheorem/Main.lean) → [GrowthDecomposition/BoundedOperator](BoundedOperator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [GrowthDecomposition/FieldExtension](FieldExtension.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
