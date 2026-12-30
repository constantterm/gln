# Actions Along Edges

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.ActionsAlongEdges</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[ActionsAlongEdges/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem up_main (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC] [IsAlgClosed CC]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>up_main</code>](Main.lean#L8) | [AlmostConstantPolynomial/ConstantDegree](../AlmostConstantPolynomial/ConstantDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostConstantPolynomial | 1 | [AlmostConstantPolynomial/ConstantDegree](../AlmostConstantPolynomial/ConstantDegree.lean) → [ActionsAlongEdges/Main](Main.lean) |
| SchwarzLemma | 1 | [SchwarzLemma/PolynomialValueNorms](../../SchwarzLemma/PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [ActionsAlongEdges/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
