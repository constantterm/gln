# Fourier Uniqueness

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.FourierUniqueness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean). Follow that import in reverse to see the surrounding argument.

[FourierUniqueness/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem ArtinGalois.GlobalWhittakerIntegral.fourier_uniqueness_holds : ArtinGalois.GlobalWhittakerIntegral.AdelicFourierUniqueness₂ := by
~~~

From [Completeness.lean](Completeness.lean#L10) at line 10

~~~lean
theorem IsNondegenerateAdeleClassChar.complete (h : IsNondegenerateAdeleClassChar χ) {X : Type} [MeasurableSpace X] (μ : Measure X) [IsFiniteMeasure μ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>IsNondegenerateAdeleClassChar</code>](Characters.lean#L37) | [<code>IsNondegenerateAdeleClassChar.continuous_ch₅</code>](Characters.lean#L112) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>IsNondegenerateAdeleClassChar.complete</code>](Completeness.lean#L10) | [Characters](Characters.lean) |
| [Main.lean](Main.lean) | [<code>PS</code>](Main.lean#L9) | [<code>ArtinGalois.GlobalWhittakerIntegral.fourier_uniqueness_holds</code>](Main.lean#L80) | [Completeness](Completeness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [FourierUniqueness/Characters](Characters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FourierUniqueness/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AutomorphicForms | 1 | [FourierUniqueness/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) |
| HeckeAlgebras | 1 | [FourierUniqueness/Main](Main.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
