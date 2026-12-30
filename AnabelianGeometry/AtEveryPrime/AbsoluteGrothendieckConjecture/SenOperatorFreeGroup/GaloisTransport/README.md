# Galois Transport

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.GaloisTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorFreeGroup/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Equivariance.lean](Equivariance.lean#L8) at line 8

~~~lean
theorem e_main_atEveryPrime (hTH : TH_Cut_atEveryPrime p) (hcharTransformInt : CharacterTransformIntegralAtEveryPrime p) : E_Cut_atEveryPrime p :=
~~~

From [Integrality.lean](Integrality.lean#L10) at line 10

~~~lean
theorem link_main_atEveryPrime (hTH : TH_Cut_atEveryPrime p) : CharacterTransformIntegralAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>link_main_atEveryPrime</code>](Integrality.lean#L10) | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MomentTransport.lean](MomentTransport.lean) | — | [<code>e_main_of_atEveryPrime</code>](MomentTransport.lean#L166) | [GaloisTransport/MomentTransport](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/GaloisTransport/MomentTransport.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_main_atEveryPrime</code>](Equivariance.lean#L8) | [MomentTransport](MomentTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GaloisTransport/Equivariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/GaloisTransport/Equivariance.lean) → [GaloisTransport/Equivariance](Equivariance.lean) |
| IntermediateStatements.lean | 2 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [GaloisTransport/Integrality](Integrality.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| Main.lean | 1 | [GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorFreeGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
