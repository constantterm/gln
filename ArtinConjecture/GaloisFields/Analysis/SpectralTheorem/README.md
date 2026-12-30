# Spectral Theorem

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.SpectralTheorem</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheorem/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.nSpecThm_holds : ArtinGalois.BaseChangeLemmaOfInputs.NSpecThm := by
~~~

From [ContinuousCalculus.lean](ContinuousCalculus.lean#L12) at line 12

~~~lean
theorem calc_exists (T : ι → H →L[ℂ] H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMeasurable.lean](BoundedMeasurable.lean) | [<code>IsBoundedMeasurableFun</code>](BoundedMeasurable.lean#L10) | [<code>E_congr</code>](BoundedMeasurable.lean#L181) | <code>Mathlib.MeasureTheory.Function.ContinuousMapDense</code> |
| [SesquilinearForm.lean](SesquilinearForm.lean) | [<code>Calc</code>](SesquilinearForm.lean#L16) | [<code>sesquilinearForm_mul_eq_adjoint</code>](SesquilinearForm.lean#L142) | [BoundedMeasurable](BoundedMeasurable.lean) |
| [BorelFunctionalCalculus.lean](BorelFunctionalCalculus.lean) | [<code>bForm</code>](BorelFunctionalCalculus.lean#L74) | [<code>Phi_eq</code>](BorelFunctionalCalculus.lean#L92) | [SesquilinearForm](SesquilinearForm.lean) |
| [CoordinateFunctions.lean](CoordinateFunctions.lean) | [<code>clampedCoordinate</code>](CoordinateFunctions.lean#L89) | [<code>spec_of_calc</code>](CoordinateFunctions.lean#L119) | [BorelFunctionalCalculus](BorelFunctionalCalculus.lean) |
| [RieszRepresentation.lean](RieszRepresentation.lean) | [<code>ofR</code>](RieszRepresentation.lean#L20) | [<code>rieszG</code>](RieszRepresentation.lean#L55) | [CoordinateFunctions](CoordinateFunctions.lean) |
| [ContinuousCalculus.lean](ContinuousCalculus.lean) | — | [<code>calc_exists</code>](ContinuousCalculus.lean#L12) | [RieszRepresentation](RieszRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.nSpecThm_holds</code>](Main.lean#L5) | [ContinuousCalculus](ContinuousCalculus.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FamilySystems/Defs](../../Statements/FamilySystems/Defs.lean) → [SpectralTheorem/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SpectralTheorem/Main](Main.lean) → [AutomorphicFamilies/SpectralMeasureFinitePlace](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SpectralMeasureFinitePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
