# Derivative Unit

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.DerivativeUnit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/DworkTrace/Main](../../RigidGeometry/DworkTrace/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivativeUnit/Main](Main.lean) → [DworkTrace/Main](../../RigidGeometry/DworkTrace/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem derivativeUnit_holds : TeichmullerLiftProperties.DerUnit := by
~~~

From [ReductionMap.lean](ReductionMap.lean#L31) at line 31

~~~lean
theorem exists_eq_mul_of_awayReduceAevalHom_eq_zero (πk : R →+* k) (yL : L) (hy : Transcendental k yL) (E : R[X]) (hE : E.Monic)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>hind</code>](LinearIndependence.lean#L11) | <code>Mathlib</code> |
| [UnitCriterion.lean](UnitCriterion.lean) | — | [<code>unit_of</code>](UnitCriterion.lean#L52) | <code>Mathlib</code> |
| [ReductionMap.lean](ReductionMap.lean) | [<code>reduceAevalHom</code>](ReductionMap.lean#L13) | [<code>exists_eq_mul_of_awayReduceAevalHom_eq_zero</code>](ReductionMap.lean#L31) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>derivativeUnit_holds</code>](Main.lean#L16) | [ReductionMap](ReductionMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittLift | 2 | [WittLift/Monic](../WittLift/Monic.lean) → [DerivativeUnit/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreFrobeniusTrace | 2 | [DerivativeUnit/Main](Main.lean) → [FibreFrobeniusTrace/PointPairs](../FibreFrobeniusTrace/PointPairs.lean) |
| Assembly | 1 | [DerivativeUnit/Main](Main.lean) → [FrobeniusModels/AllLevels](../../Assembly/FrobeniusModels/AllLevels.lean) |
| FormalGeometry | 1 | [DerivativeUnit/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) |
| RigidGeometry | 1 | [DerivativeUnit/Main](Main.lean) → [DworkTrace/Main](../../RigidGeometry/DworkTrace/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
