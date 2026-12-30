# Almost Constant Polynomial

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.AlmostConstantPolynomial</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 721 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[AlmostConstantPolynomial/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `con_top_a`

In this directory, [AlmostConstantPolynomial.Basic](Basic.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Ix} \thinspace m )$

- $( i : \mathsf{Fin} \thinspace m )$

Here $\mathbf{N1}$ denotes `con_top`.

The conclusion is

$$
( \mathbf{N1} \thinspace z \thinspace i ) . a \thinspace i = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem con_top_a
    (z : Ix m)
    (i : Fin m) :
    (con_top z i).a i = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["Edge"]
    m3["ConstantDegree"]
    m4["LinearIndependence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DifferentialModules.Statement](../Statement.lean) · [AlmostConstantPolynomial.Basic](Basic.lean) · [AlmostConstantPolynomial.Edge](Edge.lean) · [AlmostConstantPolynomial.ConstantDegree](ConstantDegree.lean) · [GrowthDecomposition.LinearIndependence](../GrowthDecomposition/LinearIndependence.lean)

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
