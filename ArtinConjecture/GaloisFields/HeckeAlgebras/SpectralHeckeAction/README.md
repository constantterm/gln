# Spectral Hecke Action

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SpectralHeckeAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralHeckeAction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.fibreHeckeEigenvalues_holds : ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.FibreHeckeEigenvalues := by
~~~

From [Eigenfunctions.lean](Eigenfunctions.lean#L29) at line 29

~~~lean
theorem hecke_ae_eq_truncatedHeckeEigenvalue_mul (hSp2 : BilinearSpectralMeasure) (hU : Unimod) (Z : Fix k r) (hr : 0 < r) {Sg : Finset (RamanujanSelberg.Pl k)} {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIntersections.lean](FiniteIntersections.lean) | [<code>FiniteInterSets</code>](FiniteIntersections.lean#L11) | [<code>ae_mul_right</code>](FiniteIntersections.lean#L57) | [SpectralDecomposition/FibreFamily](../../Statements/SpectralDecomposition/FibreFamily.lean) |
| [Annulus.lean](Annulus.lean) | [<code>PolyAnnulus</code>](Annulus.lean#L12) | [<code>evX_mul_left_of_mem_integral</code>](Annulus.lean#L92) | [FiniteIntersections](FiniteIntersections.lean) |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | — | [<code>hecke_functionalCalculus</code>](FunctionalCalculus.lean#L37) | [Annulus](Annulus.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>hecke_ae_eq_truncatedHeckeEigenvalue_calculus</code>](Commutation.lean#L64) | [FunctionalCalculus](FunctionalCalculus.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | — | [<code>hecke_ae_eq_truncatedHeckeEigenvalue_mul</code>](Eigenfunctions.lean#L29) | [Commutation](Commutation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.fibreHeckeEigenvalues_holds</code>](Main.lean#L33) | [Eigenfunctions](Eigenfunctions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [LevelConjugation/StableLattice](../../AutomorphicForms/LevelConjugation/StableLattice.lean) → [SpectralHeckeAction/Main](Main.lean) |
| Heights | 1 | [WellRoundedCells/HeightsAndCountability](../../Heights/WellRoundedCells/HeightsAndCountability.lean) → [SpectralHeckeAction/Main](Main.lean) |
| SpectralMeasure | 1 | [SpectralMeasure/ElementarySymmetricInverse](../SpectralMeasure/ElementarySymmetricInverse.lean) → [SpectralHeckeAction/Annulus](Annulus.lean) |
| Statements | 1 | [SpectralDecomposition/FibreFamily](../../Statements/SpectralDecomposition/FibreFamily.lean) → [SpectralHeckeAction/FiniteIntersections](FiniteIntersections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SpectralHeckeAction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
