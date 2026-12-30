# Derivations

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Derivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem, 5 lemma.

## Reading path

One exit from this directory is [OperatorExistence](OperatorExistence.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/OperatorExistence](OperatorExistence.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [OperatorExistence.lean](OperatorExistence.lean#L86) at line 86

~~~lean
theorem op_of_an_of_rp_atEveryPrime : LogarithmConvergenceBoundsAtEveryPrime → FamiliesDerivationsFromGeneratorsAtEveryPrime → InducedOperatorExistsAtEveryPrime := fun an rp p _ X w ν h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>op_of_an_of_rp_atEveryPrime</code>](OperatorExistence.lean#L86) | [Derivations/OperatorExistence](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Derivations/OperatorExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 2 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Derivations/OperatorExistence](OperatorExistence.lean) |
| ProPGrothendieckConjecture | 1 | [Derivations/OperatorExistence](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Derivations/OperatorExistence.lean) → [Derivations/OperatorExistence](OperatorExistence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Derivations/OperatorExistence](OperatorExistence.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
