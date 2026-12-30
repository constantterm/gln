# Dirichlet Analysis

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.DirichletAnalysis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def, 1 structure.

## Reading path

One exit from this directory is [SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean), imported by [Proofs/DirichletAnalysis/GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean). Follow that import in reverse to see the surrounding argument.

[DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) → [DirichletAnalysis/GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `L_pos`

In a related module on the import path, [DirichletAnalysis.LandauDerivatives](../Proofs/DirichletAnalysis/LandauDerivatives.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hQ} : \forall p , 1 \lt Q \thinspace p )$

- $( p : \iota )$

The conclusion is

$$
0 \lt L \thinspace Q \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma L_pos
    (hQ : ∀ p, 1 < Q p)
    (p : ι) :
    0 < L Q p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesAndEntireFunctions"]
    m1["LandauDerivatives"]
    m2["Statement"]
    m3["DividingOutZeros"]
    m4["GammaUpperBound"]
    m5["InverseGammaHalfPlane"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[DirichletAnalysis.SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) · [DirichletAnalysis.LandauDerivatives](../Proofs/DirichletAnalysis/LandauDerivatives.lean) · [Background.Statement](../Background/Statement.lean) · [DirichletAnalysis.DividingOutZeros](DividingOutZeros.lean) · [DirichletAnalysis.GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean) · [DirichletAnalysis.InverseGammaHalfPlane](../Proofs/DirichletAnalysis/InverseGammaHalfPlane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesAndEntireFunctions.lean](SeriesAndEntireFunctions.lean) | [<code>DirichletSeriesPoleRules</code>](SeriesAndEntireFunctions.lean#L33) | — | [Background/Statement](../Background/Statement.lean) |
| [DividingOutZeros.lean](DividingOutZeros.lean) | [<code>St_fac</code>](DividingOutZeros.lean#L10) | — | [SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/Statement](../Background/Statement.lean) → [DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 11 | [DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) → [DirichletAnalysis/GammaUpperBound](../Proofs/DirichletAnalysis/GammaUpperBound.lean) |
| Background | 1 | [DirichletAnalysis/SeriesAndEntireFunctions](SeriesAndEntireFunctions.lean) → [Background/Defs](../Background/Defs.lean) |
| HighlyRamifiedCharacters | 1 | [DirichletAnalysis/DividingOutZeros](DividingOutZeros.lean) → [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |
| SatakeUniqueness | 1 | [DirichletAnalysis/DividingOutZeros](DividingOutZeros.lean) → [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) |
