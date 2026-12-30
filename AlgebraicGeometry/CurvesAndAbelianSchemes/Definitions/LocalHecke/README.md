# Local Hecke

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.LocalHecke</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,276 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 52 def, 3 structure, 1 abbrev, 9 instance, 267 theorem.

## Reading path

One exit from this directory is [LatticeTreeOrbital](LatticeTreeOrbital.lean), imported by [Definitions/CerednikDrinfeld/FormalUpperHalfPlaneCharts](../CerednikDrinfeld/FormalUpperHalfPlaneCharts.lean). Follow that import in reverse to see the surrounding argument.

[LocalHecke/LatticeTreeOrbital](LatticeTreeOrbital.lean) → [CerednikDrinfeld/FormalUpperHalfPlaneCharts](../CerednikDrinfeld/FormalUpperHalfPlaneCharts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galVec_zero`

In this directory, [LocalHecke.LatticeTreeOrbital](LatticeTreeOrbital.lean#L1120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{IntegralAut} \thinspace R \thinspace K )$

The conclusion is

$$
\mathsf{galVec} \thinspace \sigma \thinspace ( 0 : \mathsf{Fin} \thinspace 2 \to K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galVec_zero
    (σ : IntegralAut R K) :
    galVec σ (0 : Fin 2 → K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTreeOrbital"]
    m1["FormalUpper<br/>HalfPlaneCharts"]
    m2["BruhatTitsTree"]
    m3["SchemeNilpotentPoints"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[LocalHecke.LatticeTreeOrbital](LatticeTreeOrbital.lean) · [CerednikDrinfeld.FormalUpperHalfPlaneCharts](../CerednikDrinfeld/FormalUpperHalfPlaneCharts.lean) · [CerednikDrinfeld.BruhatTitsTree](../CerednikDrinfeld/BruhatTitsTree.lean) · [CerednikDrinfeld.SchemeNilpotentPoints](../CerednikDrinfeld/SchemeNilpotentPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTreeOrbital.lean](LatticeTreeOrbital.lean) | [<code>IntegralAut</code>](LatticeTreeOrbital.lean#L1013) | [<code>dvd_of_twistedLatticeMap_map_interLattice_eq_self</code>](LatticeTreeOrbital.lean#L2268) | <code>Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs</code> |
| [HeckePair.lean](HeckePair.lean) | [<code>IsHeckeFun</code>](HeckePair.lean#L18) | [<code>heckeIndicator_of_mem</code>](HeckePair.lean#L471) | [Algebra/AbstractHeckeOperator](../Algebra/AbstractHeckeOperator.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>IsSmoothVector</code>](SmoothVectors.lean#L15) | [<code>isSmoothVector_rightTranslationFn_of_isLocallyConstant_of_hasCompactSupport</code>](SmoothVectors.lean#L247) | [TopologicalAlgebra/ContinuousDiscreteAction](../TopologicalAlgebra/ContinuousDiscreteAction.lean) |
| [HeckeCosetSystem.lean](HeckeCosetSystem.lean) | [<code>IsHeckeCosetSystem</code>](HeckeCosetSystem.lean#L15) | [<code>IsHeckeCosetSystem.measurableSet_doubleCoset</code>](HeckeCosetSystem.lean#L127) | [HeckePair](HeckePair.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Algebra/AbstractHeckeOperator](../Algebra/AbstractHeckeOperator.lean) → [LocalHecke/HeckePair](HeckePair.lean) |
| TopologicalAlgebra | 1 | [TopologicalAlgebra/ContinuousDiscreteAction](../TopologicalAlgebra/ContinuousDiscreteAction.lean) → [LocalHecke/SmoothVectors](SmoothVectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForm | 2 | [LocalHecke/HeckeCosetSystem](HeckeCosetSystem.lean) → [AutomorphicForm/SmoothCuspRealization](../AutomorphicForm/SmoothCuspRealization.lean) |
| CerednikDrinfeld | 2 | [LocalHecke/LatticeTreeOrbital](LatticeTreeOrbital.lean) → [CerednikDrinfeld/FormalUpperHalfPlaneCharts](../CerednikDrinfeld/FormalUpperHalfPlaneCharts.lean) |
