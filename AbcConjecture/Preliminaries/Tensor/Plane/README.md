# Plane

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.Plane</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,206 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 instance, 4 theorem, 37 lemma.

## Reading path

One exit from this directory is [BalancedNetworks](BalancedNetworks.lean), imported by [Tensor/CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean). Follow that import in reverse to see the surrounding argument.

[Plane/BalancedNetworks](BalancedNetworks.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `NormCondition.add`

In this directory, [Plane.TreeOrNormedPlane](TreeOrNormedPlane.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{NormCondition} \thinspace S \thinspace N )$

- $( u \thinspace v )$

The conclusion is

$$
N \thinspace ( u + v ) \le N \thinspace u + N \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma NormCondition.add
    (h : NormCondition S N)
    (u v) :
    N (u + v) ≤ N u + N v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convexity"]
    m1["TreeOrNormedPlane"]
    m2["Saturation"]
    m3["Euclidean"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Plane.Convexity](Convexity.lean) · [Plane.TreeOrNormedPlane](TreeOrNormedPlane.lean) · [SpectralMetrics.Saturation](../SpectralMetrics/Saturation.lean) · [Plane.Euclidean](Euclidean.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convexity.lean](Convexity.lean) | [<code>ConvexityHypotheses</code>](Convexity.lean#L13) | [<code>ConvexityHypothesis.flat</code>](Convexity.lean#L405) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [CrossingUnitTensors.lean](CrossingUnitTensors.lean) | [<code>fs</code>](CrossingUnitTensors.lean#L19) | [<code>cross</code>](CrossingUnitTensors.lean#L175) | <code>Mathlib.Algebra.MvPolynomial.Rename</code> |
| [TreeOrNormedPlane.lean](TreeOrNormedPlane.lean) | [<code>Spec</code>](TreeOrNormedPlane.lean#L19) | [<code>convexityHypotheses_spec</code>](TreeOrNormedPlane.lean#L20) | [Convexity](Convexity.lean) |
| [Euclidean.lean](Euclidean.lean) | [<code>Eight</code>](Euclidean.lean#L146) | [<code>para</code>](Euclidean.lean#L230) | [TreeOrNormedPlane](TreeOrNormedPlane.lean) |
| [BalancedNetworks.lean](BalancedNetworks.lean) | [<code>instInhabitedSum</code>](BalancedNetworks.lean#L19) | [<code>quadrilateral_ineq</code>](BalancedNetworks.lean#L56) | [Euclidean](Euclidean.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMetrics | 1 | [SpectralMetrics/Saturation](../SpectralMetrics/Saturation.lean) → [Plane/TreeOrNormedPlane](TreeOrNormedPlane.lean) |
| SpectralPoints | 1 | [SpectralPoints/RandomExtension](../SpectralPoints/RandomExtension.lean) → [Plane/BalancedNetworks](BalancedNetworks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatZero | 1 | [Plane/BalancedNetworks](BalancedNetworks.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) |
| FiniteFieldNets | 1 | [Plane/BalancedNetworks](BalancedNetworks.lean) → [FiniteFieldNets/BitVariables](../FiniteFieldNets/BitVariables.lean) |
| Foundations | 1 | [Plane/BalancedNetworks](BalancedNetworks.lean) → [Extension/SpectralPoint](../../../Foundations/Spectral/Extension/SpectralPoint.lean) |
