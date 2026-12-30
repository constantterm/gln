# Selmer Hypotheses

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.SelmerHypotheses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SelmerStatements](SelmerStatements.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[SelmerHypotheses/SelmerStatements](SelmerStatements.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `selmerHypotheses_holds`

In this directory, [SelmerHypotheses.SelmerStatements](SelmerStatements.lean#L4) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ReciprocityTheoremAssembly`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{SIn}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem selmerHypotheses_holds :
    ArtinGalois.ReciprocityTheoremAssembly.SIn
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldTheorems"]
    m1["SelmerStatements"]
    m2["FixedPrimesPreliminaries"]
    m3["FixedPrimes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisFamilies.LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) · [SelmerHypotheses.SelmerStatements](SelmerStatements.lean) · [Assembly.FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [Assembly.FixedPrimes](../../Complements/LinearMethod/Assembly/FixedPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerStatements.lean](SelmerStatements.lean) | — | [<code>selmerHypotheses_holds</code>](SelmerStatements.lean#L4) | [GaloisFamilies/LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [GaloisFamilies/LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) → [SelmerHypotheses/SelmerStatements](SelmerStatements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [SelmerHypotheses/SelmerStatements](SelmerStatements.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
