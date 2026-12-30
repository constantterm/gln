# Petersson Positivity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PeterssonPositivity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 636 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 instance, 42 theorem.

## Reading path

One exit from this directory is [ArchimedeanMain](ArchimedeanMain.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PeterssonPositivity/ArchimedeanMain](ArchimedeanMain.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ainf_mul`

In this directory, [PeterssonPositivity.ArchimedeanCentre](ArchimedeanCentre.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathbb{R} )$

The conclusion is

$$
\mathsf{ainf} \thinspace k \thinspace s \cdot \mathsf{ainf} \thinspace k \thinspace t = \mathsf{ainf} \thinspace k \thinspace ( s \cdot t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ainf_mul
    (s t : ℝ) :
    ainf k s * ainf k t = ainf k (s * t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralPart"]
    m1["ArchimedeanCentre"]
    m2["SphericalCuspidal"]
    m3["ArchimedeanMain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeterssonPositivity.IntegralPart](IntegralPart.lean) · [PeterssonPositivity.ArchimedeanCentre](ArchimedeanCentre.lean) · [CuspFormSpan.SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) · [PeterssonPositivity.ArchimedeanMain](ArchimedeanMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanWhittakerLinear.lean](ArchimedeanWhittakerLinear.lean) | [<code>borelSpace_unipotentAdelic_implicit</code>](ArchimedeanWhittakerLinear.lean#L131) | [<code>whittakerCoeff_sub_smul</code>](ArchimedeanWhittakerLinear.lean#L158) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [TensorAssembly.lean](TensorAssembly.lean) | — | [<code>tAsm</code>](TensorAssembly.lean#L7) | [TensorProductTheorem/ArchimedeanFactors](../../Statements/TensorProductTheorem/ArchimedeanFactors.lean) |
| [Positivity.lean](Positivity.lean) | [<code>AbsDetRationalProductFormula</code>](Positivity.lean#L14) | [<code>peterssonNormDefiniteOfFinVolume_of</code>](Positivity.lean#L51) | [ArchimedeanWhittakerLinear](ArchimedeanWhittakerLinear.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>head_of</code>](Assembly.lean#L55) | [Positivity](Positivity.lean) |
| [IntegralPart.lean](IntegralPart.lean) | [<code>FinitelyIntegralElements</code>](IntegralPart.lean#L115) | [<code>abOpen_holds</code>](IntegralPart.lean#L163) | [Positivity](Positivity.lean) |
| [ArchimedeanCentre.lean](ArchimedeanCentre.lean) | [<code>ainf</code>](ArchimedeanCentre.lean#L14) | [<code>cenMove_holds</code>](ArchimedeanCentre.lean#L71) | [IntegralPart](IntegralPart.lean) |
| [ArchimedeanMain.lean](ArchimedeanMain.lean) | — | [<code>ArtinGalois.ConditionalImplications.tensorFormOfWhittakerInjective_holds</code>](ArchimedeanMain.lean#L6) | [ArchimedeanCentre](ArchimedeanCentre.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ConditionalForms/Part18](../../Statements/ConditionalForms/Part18.lean) → [PeterssonPositivity/Assembly](Assembly.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [PeterssonPositivity/ArchimedeanCentre](ArchimedeanCentre.lean) |
| Functoriality | 1 | [AutomorphyLifting/StatementComparison](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/StatementComparison.lean) → [PeterssonPositivity/ArchimedeanWhittakerLinear](ArchimedeanWhittakerLinear.lean) |
| PoincareSeries | 1 | [PoincareSeries/WhittakerFunctional](../PoincareSeries/WhittakerFunctional.lean) → [PeterssonPositivity/ArchimedeanWhittakerLinear](ArchimedeanWhittakerLinear.lean) |
| Slices | 1 | [Slices/LevelOne](../Slices/LevelOne.lean) → [PeterssonPositivity/IntegralPart](IntegralPart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [PeterssonPositivity/ArchimedeanMain](ArchimedeanMain.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
