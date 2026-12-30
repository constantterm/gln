# Riesz Representation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RieszRepresentation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 614 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RieszRepresentation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_deg`

In this directory, [RieszRepresentation.ConjugateSymmetry](ConjugateSymmetry.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : B . P )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{deg} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_deg
    (p : B.P) :
    deg (bar p) = deg p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedMeasurableNorms"]
    m1["ConjugateSymmetry"]
    m2["MassChain"]
    m3["Reality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExponentialSeries.BoundedMeasurableNorms](../../LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) · [RieszRepresentation.ConjugateSymmetry](ConjugateSymmetry.lean) · [MassFormula.MassChain](../../Statements/MassFormula/MassChain.lean) · [RieszRepresentation.Reality](Reality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSymmetry.lean](ConjugateSymmetry.lean) | — | [<code>asai_shift_conj</code>](ConjugateSymmetry.lean#L52) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [ContinuousBounded.lean](ContinuousBounded.lean) | [<code>IsContinuousBounded₂</code>](ContinuousBounded.lean#L11) | [<code>whittakerCoeff_zero</code>](ContinuousBounded.lean#L114) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [Reality.lean](Reality.lean) | — | [<code>asRe</code>](Reality.lean#L36) | [ConjugateSymmetry](ConjugateSymmetry.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orth_step</code>](Orthogonality.lean#L55) | [ContinuousBounded](ContinuousBounded.lean) |
| [ArchimedeanLinearity.lean](ArchimedeanLinearity.lean) | — | [<code>arch_core</code>](ArchimedeanLinearity.lean#L58) | [Orthogonality](Orthogonality.lean) |
| [RealityForSystems.lean](RealityForSystems.lean) | — | [<code>asReY</code>](RealityForSystems.lean#L23) | [Reality](Reality.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xAsReY_holds</code>](Main.lean#L24) | [RealityForSystems](RealityForSystems.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MassFormula/NormalizedMassChain](../../Statements/MassFormula/NormalizedMassChain.lean) → [RieszRepresentation/Main](Main.lean) |
| LFunctions | 1 | [ExponentialSeries/BoundedMeasurableNorms](../../LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) → [RieszRepresentation/ConjugateSymmetry](ConjugateSymmetry.lean) |
| SpectralKernel | 1 | [SpectralKernel/WhittakerCoefficientLinear](../SpectralKernel/WhittakerCoefficientLinear.lean) → [RieszRepresentation/ContinuousBounded](ContinuousBounded.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [RieszRepresentation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
