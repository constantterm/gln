# Quadratic Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.QuadraticExtensions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 45 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [InertUniformiser](InertUniformiser.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticExtensions/InertUniformiser](InertUniformiser.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.inertUnif_holds`

In this directory, [QuadraticExtensions.InertUniformiser](InertUniformiser.lean#L32) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphicHeckeAnalysis`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{InertPeriodSum} . \mathsf{InertUnif}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.inertUnif_holds :
    ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.InertUnif
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertObjects"]
    m1["InertUniformiser"]
    m2["AsaiPeriodSum"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlickerIntegrals.InertObjects](../../LFunctions/FlickerIntegrals/InertObjects.lean) · [QuadraticExtensions.InertUniformiser](InertUniformiser.lean) · [UnramifiedComputations.AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitConjugation.lean](SplitConjugation.lean) | — | [<code>split_completion_conjugation_exists</code>](SplitConjugation.lean#L6) | [UnramifiedComputations/RieszHypotheses](../../Statements/UnramifiedComputations/RieszHypotheses.lean) |
| [InertUniformiser.lean](InertUniformiser.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.inertUnif_holds</code>](InertUniformiser.lean#L32) | [UnramifiedComputations/AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedComputations/AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) → [QuadraticExtensions/InertUniformiser](InertUniformiser.lean) |
| AutomorphicForms | 1 | [SpectralIdentity/ConjugateCompletions](../../AutomorphicForms/SpectralIdentity/ConjugateCompletions.lean) → [QuadraticExtensions/SplitConjugation](SplitConjugation.lean) |
| LFunctions | 1 | [FlickerIntegrals/InertObjects](../../LFunctions/FlickerIntegrals/InertObjects.lean) → [QuadraticExtensions/InertUniformiser](InertUniformiser.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [QuadraticExtensions/InertUniformiser](InertUniformiser.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
