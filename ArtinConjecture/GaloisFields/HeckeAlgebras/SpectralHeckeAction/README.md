# Spectral Hecke Action

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SpectralHeckeAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralHeckeAction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_zero_of_mem_polyAnnulus`

In this directory, [SpectralHeckeAction.Annulus](Annulus.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{R} \rbrace$

- $( \mathsf{hR} : 0 \lt R )$

- $\lbrace t : \mathsf{Fin} \thinspace r \to \mathbb{C} \rbrace$

- $( h : t \in \mathsf{PolyAnnulus} \thinspace r \thinspace R )$

- $( i : \mathsf{Fin} \thinspace r )$

The conclusion is

$$
t \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero_of_mem_polyAnnulus
    {R : ℝ}
    (hR : 0 < R)
    {t : Fin r → ℂ}
    (h : t ∈ PolyAnnulus r R)
    (i : Fin r) :
    t i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIntersections"]
    m1["Annulus"]
    m2["Elementary<br/>SymmetricInverse"]
    m3["FunctionalCalculus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpectralHeckeAction.FiniteIntersections](FiniteIntersections.lean) · [SpectralHeckeAction.Annulus](Annulus.lean) · [SpectralMeasure.ElementarySymmetricInverse](../SpectralMeasure/ElementarySymmetricInverse.lean) · [SpectralHeckeAction.FunctionalCalculus](FunctionalCalculus.lean)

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
