# Specialisation

[Project guide](../../../../../README.md) · [Up to CanonicalMatrices](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.CanonicalMatrices.Specialisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 113 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [LinearMethod/Bundles/SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Integrality](Integrality.lean) → [Bundles/SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Integrality.lean](Integrality.lean#L74) at line 74

~~~lean
theorem exists_closure [IsDomain R] [IsIntegrallyClosed R] [Algebra R K] [FaithfulSMul R K] [IsAlgClosed K] [IsAlgClosed K']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | [<code>Sol</code>](Integrality.lean#L9) | [<code>exists_closure</code>](Integrality.lean#L74) | [TwistPolynomials/Minors](../../Minors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/Integrality](Integrality.lean) |
| Minors.lean | 1 | [TwistPolynomials/Minors](../../Minors.lean) → [Specialisation/Integrality](Integrality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Specialisation/Integrality](Integrality.lean) → [Bundles/SpecialisationCompactness](../../../LinearMethod/Bundles/SpecialisationCompactness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
