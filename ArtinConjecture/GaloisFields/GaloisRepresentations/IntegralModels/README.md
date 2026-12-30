# Integral Models

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.IntegralModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModels/Continuity](Continuity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L61) at line 61

~~~lean
theorem ArtinGalois.Sel.rigidityOfContinuousRigidity_holds : ArtinGalois.Sel.RigidityOfContinuousRigidity := by
~~~

From [FiniteQuotient.lean](FiniteQuotient.lean#L8) at line 8

~~~lean
theorem fin_ker (fd : FiniteDimensional ℚ_[p] E) {A : Type} [CommRing A] [Algebra E A] [FiniteDimensional E A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>fin_ker</code>](FiniteQuotient.lean#L8) | [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>ArtinGalois.Sel.rigidityOfContinuousRigidity_holds</code>](Continuity.lean#L61) | [FiniteQuotient](FiniteQuotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) → [IntegralModels/FiniteQuotient](FiniteQuotient.lean) |
| Statements | 1 | [Deformations/IntegralModelContinuity](../../Statements/Deformations/IntegralModelContinuity.lean) → [IntegralModels/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IntegralModels/Continuity](Continuity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
