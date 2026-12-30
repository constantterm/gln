# Fixed Component

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FixedComponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[FixedComponent/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.simplePointUniqueComponentImplication_holds : ArtinGalois.Fam.SimplePointUniqueComponentImplication := by
~~~

From [OccurringPoints.lean](OccurringPoints.lean#L164) at line 164

~~~lean
theorem occurs_comp_levelwiseGaloisAction {a : AbsGaloisRat} (ha : GalK D a) {i : ℕ} (h : C.OccursInDegree i z) : C.OccursInDegree i (z.comp (levelwiseGaloisAction ha)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedFixedPoint.lean](UnramifiedFixedPoint.lean) | — | [<code>fix_of_unram</code>](UnramifiedFixedPoint.lean#L8) | <code>Mathlib</code> |
| [OccurringPoints.lean](OccurringPoints.lean) | [<code>levelwiseGaloisAction</code>](OccurringPoints.lean#L16) | [<code>occurs_comp_levelwiseGaloisAction</code>](OccurringPoints.lean#L164) | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) |
| [LocalQuotient.lean](LocalQuotient.lean) | [<code>levelwiseGaloisAlgHom</code>](LocalQuotient.lean#L14) | [<code>quot_local</code>](LocalQuotient.lean#L57) | [OccurringPoints](OccurringPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.simplePointUniqueComponentImplication_holds</code>](Main.lean#L7) | [LocalQuotient](LocalQuotient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |
| Bases | 1 | [Bases/UnobstructedEtaleLocus](../Bases/UnobstructedEtaleLocus.lean) → [FixedComponent/LocalQuotient](LocalQuotient.lean) |
| ComplexIndependence | 1 | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |
| GoodLocus | 1 | [GoodLocus/PaddedMatrices](../GoodLocus/PaddedMatrices.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |
| InvariantForms | 1 | [InvariantForms/GaloisAction](../InvariantForms/GaloisAction.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FixedComponent/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| GaloisInvariance | 1 | [FixedComponent/OccurringPoints](OccurringPoints.lean) → [GaloisInvariance/Places](../GaloisInvariance/Places.lean) |
| SolubleLayers | 1 | [FixedComponent/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
