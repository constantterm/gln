# Almost Constant Polynomial

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.AlmostConstantPolynomial</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 721 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[AlmostConstantPolynomial/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem con_main (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [ConstantDegree.lean](ConstantDegree.lean#L61) at line 61

~~~lean
theorem norm_shifted_coeff_le_mul_pow (C : discScaleHypotheses μ0 r Γ x l lam e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>con_z0</code>](Basic.lean#L20) | [<code>con_walk</code>](Basic.lean#L68) | [DifferentialModules/Statement](../Statement.lean) |
| [Edge.lean](Edge.lean) | [<code>discScaleHypotheses</code>](Edge.lean#L11) | [<code>con_edge_val</code>](Edge.lean#L54) | [Basic](Basic.lean) |
| [ConstantDegree.lean](ConstantDegree.lean) | [<code>con_P0</code>](ConstantDegree.lean#L12) | [<code>norm_shifted_coeff_le_mul_pow</code>](ConstantDegree.lean#L61) | [Edge](Edge.lean) |
| [CoefficientInvariance.lean](CoefficientInvariance.lean) | — | [<code>con_tau</code>](CoefficientInvariance.lean#L40) | [ConstantDegree](ConstantDegree.lean) |
| [AlmostConstantElements.lean](AlmostConstantElements.lean) | — | [<code>con_low_face</code>](AlmostConstantElements.lean#L72) | [CoefficientInvariance](CoefficientInvariance.lean) |
| [CornerBounds.lean](CornerBounds.lean) | — | [<code>con_down</code>](CornerBounds.lean#L62) | [AlmostConstantElements](AlmostConstantElements.lean) |
| [CoefficientInduction.lean](CoefficientInduction.lean) | [<code>almostInvariantAlmostConstant</code>](CoefficientInduction.lean#L12) | [<code>con_step</code>](CoefficientInduction.lean#L28) | [CornerBounds](CornerBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>con_main</code>](Main.lean#L34) | [CoefficientInduction](CoefficientInduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [AlmostConstantPolynomial/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ActionsAlongEdges | 1 | [AlmostConstantPolynomial/ConstantDegree](ConstantDegree.lean) → [ActionsAlongEdges/Main](../ActionsAlongEdges/Main.lean) |
| PointFamily.lean | 1 | [AlmostConstantPolynomial/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
