# Operator Transport

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.OperatorTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SenOperatorTransport](SenOperatorTransport.lean), imported by [SenOperatorFreeGroup/GaloisTransport/Equivariance](../GaloisTransport/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) → [GaloisTransport/Equivariance](../GaloisTransport/Equivariance.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SenOperatorTransport.lean](SenOperatorTransport.lean#L17) at line 17

~~~lean
theorem sen_operator_spec_conjugateEnd {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenOperatorTransport.lean](SenOperatorTransport.lean) | — | [<code>sen_operator_spec_conjugateEnd</code>](SenOperatorTransport.lean#L17) | [GaloisTransport/HomTransport](../GaloisTransport/HomTransport.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTransport | 1 | [GaloisTransport/HomTransport](../GaloisTransport/HomTransport.lean) → [OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTransport | 1 | [OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) → [GaloisTransport/Equivariance](../GaloisTransport/Equivariance.lean) |
| SenOperatorSurfaceGroup | 1 | [OperatorTransport/SenOperatorTransport](SenOperatorTransport.lean) → [GaloisTransport/Equivariance](../../SenOperatorSurfaceGroup/GaloisTransport/Equivariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
