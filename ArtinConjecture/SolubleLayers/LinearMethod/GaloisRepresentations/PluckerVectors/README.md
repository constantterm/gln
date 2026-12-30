# Plucker Vectors

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.PluckerVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 445 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Multilinearity](Multilinearity.lean), imported by [GaloisRepresentations/PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean). Follow that import in reverse to see the surrounding argument.

[PluckerVectors/Multilinearity](Multilinearity.lean) → [PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Multilinearity.lean](Multilinearity.lean#L145) at line 145

~~~lean
theorem regular_map {W : MatRep K.toSubgroup ν k} (h : Regular A W S) (f : k →+* k')
~~~

From [LocalFreeness.lean](LocalFreeness.lean#L158) at line 158

~~~lean
theorem exists_formula {e : Fin (2 * half K ν) → Chain K R ν} (he : Indep A W e) (hw : w ∈ pPlaces p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureVectors.lean](PureVectors.lean) | [<code>plucker₂</code>](PureVectors.lean#L7) | [<code>IsPure.exists_eq</code>](PureVectors.lean#L73) | <code>Mathlib</code> |
| [LocalFreeness.lean](LocalFreeness.lean) | [<code>IsFrame</code>](LocalFreeness.lean#L49) | [<code>exists_formula</code>](LocalFreeness.lean#L158) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Multilinearity.lean](Multilinearity.lean) | [<code>mulR</code>](Multilinearity.lean#L77) | [<code>regular_map</code>](Multilinearity.lean#L145) | [LocalFreeness](LocalFreeness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Determinants/AbsolutelyIrreducible](../../../Algebra/Determinants/AbsolutelyIrreducible.lean) → [PluckerVectors/Multilinearity](Multilinearity.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [PluckerVectors/LocalFreeness](LocalFreeness.lean) |
| Plucker | 1 | [Plucker/ModelDeterminant](../Plucker/ModelDeterminant.lean) → [PluckerVectors/Multilinearity](Multilinearity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plucker | 1 | [PluckerVectors/Multilinearity](Multilinearity.lean) → [Plucker/Vector](../Plucker/Vector.lean) |
| PluckerCone | 1 | [PluckerVectors/Multilinearity](Multilinearity.lean) → [PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
