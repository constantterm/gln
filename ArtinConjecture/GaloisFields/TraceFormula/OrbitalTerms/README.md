# Orbital Terms

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitalTerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 8 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalTerms/Part01](Part01.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphicHeckeAnalysis.Or.xThC_holds`

In this directory, [OrbitalTerms.Part01](Part01.lean#L5) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphicHeckeAnalysis`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Or} . \mathsf{XThC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Or.xThC_holds :
    ArtinGalois.AutomorphicHeckeAnalysis.Or.XThC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part30"]
    m1["OrbitalTerms.Part01"]
    m2["Main"]
    m3["Assembly.Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConditionalForms.Part30](../../Statements/ConditionalForms/Part30.lean) · [OrbitalTerms.Part01](Part01.lean) · [OrbitConvergence.Main](../OrbitConvergence/Main.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Or.xThC_holds</code>](Part01.lean#L5) | [ConditionalForms/Part30](../../Statements/ConditionalForms/Part30.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitConvergence | 1 | [OrbitConvergence/Main](../OrbitConvergence/Main.lean) → [OrbitalTerms/Part01](Part01.lean) |
| Statements | 1 | [ConditionalForms/Part30](../../Statements/ConditionalForms/Part30.lean) → [OrbitalTerms/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [OrbitalTerms/Part01](Part01.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
