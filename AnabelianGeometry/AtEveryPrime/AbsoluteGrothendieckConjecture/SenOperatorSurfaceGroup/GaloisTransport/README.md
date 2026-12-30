# Galois Transport

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.GaloisTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Equivariance.lean](Equivariance.lean#L8) at line 8

~~~lean
theorem e_main_atEveryPrime (hTH : SurfaceSenOperatorExistsAtEveryPrime p) (hcharTransformInt : SurfaceCharacterTransformIntegralAtEveryPrime p) : SurfaceCyclotomicEquivarianceAtEveryPrime p :=
~~~

From [Integrality.lean](Integrality.lean#L10) at line 10

~~~lean
theorem link_main_atEveryPrime (hTH : SurfaceSenOperatorExistsAtEveryPrime p) : SurfaceCharacterTransformIntegralAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>link_main_atEveryPrime</code>](Integrality.lean#L10) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MomentTransport.lean](MomentTransport.lean) | — | [<code>e_main_of_atEveryPrime</code>](MomentTransport.lean#L166) | [GaloisTransport/MomentTransport](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/MomentTransport.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_main_atEveryPrime</code>](Equivariance.lean#L8) | [MomentTransport](MomentTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GaloisTransport/Equivariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/Equivariance.lean) → [GaloisTransport/Equivariance](Equivariance.lean) |
| IntermediateStatements.lean | 2 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 2 | [GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
