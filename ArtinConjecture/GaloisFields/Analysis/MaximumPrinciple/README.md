# Maximum Principle

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.MaximumPrinciple</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MaximumPrinciple/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphicHeckeAnalysis.Pl.maximumPrincipleInput_holds`

In this directory, [MaximumPrinciple.Main](Main.lean#L5) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphicHeckeAnalysis`, $\mathbf{N2}$ denotes `MaximumPrincipleInput`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Pl} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Pl.maximumPrincipleInput_holds :
    ArtinGalois.AutomorphicHeckeAnalysis.Pl.MaximumPrincipleInput
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatedPolydisc"]
    m1["Main"]
    m2["TestPolynomialMeanBound"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MaximumPrinciple.SeparatedPolydisc](SeparatedPolydisc.lean) · [MaximumPrinciple.Main](Main.lean) · [ConverseTheorem.TestPolynomialMeanBound](../../Statements/ConverseTheorem/TestPolynomialMeanBound.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatedPolydisc.lean](SeparatedPolydisc.lean) | — | [<code>multivariableMaximumPrinciple_main</code>](SeparatedPolydisc.lean#L123) | <code>Mathlib.Analysis.Complex.AbsMax</code> |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.maximumPrincipleInput_holds</code>](Main.lean#L5) | [SeparatedPolydisc](SeparatedPolydisc.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ConverseTheorem/TestPolynomialMeanBound](../../Statements/ConverseTheorem/TestPolynomialMeanBound.lean) → [MaximumPrinciple/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MaximumPrinciple/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
