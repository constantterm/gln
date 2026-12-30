# Local Hecke

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.LocalHecke</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,276 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 52 def, 3 structure, 1 abbrev, 9 instance, 267 theorem.

## Reading path

One exit from this directory is [LatticeTreeOrbital](LatticeTreeOrbital.lean), imported by [Definitions/CerednikDrinfeld/FormalUpperHalfPlaneCharts](../CerednikDrinfeld/FormalUpperHalfPlaneCharts.lean). Follow that import in reverse to see the surrounding argument.

[LocalHecke/LatticeTreeOrbital](LatticeTreeOrbital.lean) → [CerednikDrinfeld/FormalUpperHalfPlaneCharts](../CerednikDrinfeld/FormalUpperHalfPlaneCharts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeTreeOrbital.lean](LatticeTreeOrbital.lean#L2268) at line 2268

~~~lean
theorem dvd_of_twistedLatticeMap_map_interLattice_eq_self [IsFractionRing R K]
~~~

From [HeckeCosetSystem.lean](HeckeCosetSystem.lean#L127) at line 127

~~~lean
theorem IsHeckeCosetSystem.measurableSet_doubleCoset {ι : Type*} [Fintype ι] {reps : ι → G}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
