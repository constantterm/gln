# Openness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Openness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean). Follow that import in reverse to see the surrounding argument.

[Openness/Main](Main.lean) → [GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem towerRepOpenKernels_holds : TowerRepOpenKernels := by
~~~

From [NormDivisibility.lean](NormDivisibility.lean#L14) at line 14

~~~lean
theorem exists_eq_prime_pow_mul_of_norm_le₂ {l : ℕ} [Fact l.Prime] {O : Type} [CommRing O] [IsDomain O]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionLifting.lean](RestrictionLifting.lean) | — | [<code>exists_open_tower_lift_near_one</code>](RestrictionLifting.lean#L12) | [GeometricTower/Statements](../GeometricTower/Statements.lean) |
| [NormDivisibility.lean](NormDivisibility.lean) | — | [<code>exists_eq_prime_pow_mul_of_norm_le₂</code>](NormDivisibility.lean#L14) | [RestrictionLifting](RestrictionLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>towerRepOpenKernels_holds</code>](Main.lean#L13) | [NormDivisibility](NormDivisibility.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 1 | [GeometricTower/Statements](../GeometricTower/Statements.lean) → [Openness/RestrictionLifting](RestrictionLifting.lean) |
| InertiaKernel | 1 | [InertiaKernel/CongruenceContinuity](../InertiaKernel/CongruenceContinuity.lean) → [Openness/NormDivisibility](NormDivisibility.lean) |
| LFunctions | 1 | [GeometricTower/RestrictionContinuous](../../LFunctions/GeometricTower/RestrictionContinuous.lean) → [Openness/RestrictionLifting](RestrictionLifting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 1 | [Openness/Main](Main.lean) → [GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
