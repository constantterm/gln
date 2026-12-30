# Homomorphisms

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Assembly.Homomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [HyperbolicCurves/Assembly/Part03](../Part03.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/Part03](Part03.lean) → [Assembly/Part03](../Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L8) at line 8

~~~lean
theorem surjectionGeometricOverBase_holds : SurjectionGeometricOverBase := by
~~~

From [Part02.lean](Part02.lean#L9) at line 9

~~~lean
theorem surjectionGeometricOnHomology_and : SurjectionGeometricOnHomology ∧ UnipotentCompletionExamples := ⟨surjectionGeometricOnHomology_of_onForms surjectionGeometricOnForms_and.1 (h1c_of o1_holds y7_…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>surjectionGeometricOnForms_and</code>](Part01.lean#L5) | [Linear/Part01](../Linear/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>surjectionGeometricOnHomology_and</code>](Part02.lean#L9) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>surjectionGeometricOverBase_holds</code>](Part03.lean#L8) | [Part02](Part02.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 8 | [CompleteCurvesBijective/Main](../../MetabelianUnipotent/CompleteCurvesBijective/Main.lean) → [Homomorphisms/Part03](Part03.lean) |
| Linear | 1 | [Linear/Part01](../Linear/Part01.lean) → [Homomorphisms/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03.lean | 1 | [Homomorphisms/Part03](Part03.lean) → [Assembly/Part03](../Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
