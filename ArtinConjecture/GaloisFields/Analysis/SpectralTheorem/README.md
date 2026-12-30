# Spectral Theorem

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.SpectralTheorem</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheorem/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isBoundedMeasurableFun_of_mem_sesquilinearList`

In this directory, [SpectralTheorem.SesquilinearForm](SesquilinearForm.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : ( \iota \to \mathbb{C} ) \to \mathbb{C} \rbrace$

- $( \mathsf{hh} : \mathbf{N1} \thinspace h )$

- $( a \thinspace b : H )$

Here $\mathbf{N1}$ denotes `IsBoundedMeasurableFun`.

The conclusion is

$$
\forall t \in \mathsf{SL} \thinspace h \thinspace a \thinspace b , \mathbf{N1} \thinspace t . 2 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isBoundedMeasurableFun_of_mem_sesquilinearList
    {h : (ι → ℂ) → ℂ}
    (hh : IsBoundedMeasurableFun h)
    (a b : H) :
    ∀ t ∈ SL h a b, IsBoundedMeasurableFun t.2.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedMeasurable"]
    m1["SesquilinearForm"]
    m2["BorelFunctionalCalculus"]
    m3["CoordinateFunctions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpectralTheorem.BoundedMeasurable](BoundedMeasurable.lean) · [SpectralTheorem.SesquilinearForm](SesquilinearForm.lean) · [SpectralTheorem.BorelFunctionalCalculus](BorelFunctionalCalculus.lean) · [SpectralTheorem.CoordinateFunctions](CoordinateFunctions.lean)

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
