# Archimedean Bounds

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/GlobalArchimedeanVectors/ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanBounds/Statement](Statement.lean) → [GlobalArchimedeanVectors/ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `p1`

In a related module on the import path, [GlobalArchimedeanVectors.CapelliTestFunctions](../Proofs/GlobalArchimedeanVectors/CapelliTestFunctions.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \nu \thinspace u \thinspace \beta \thinspace \beta^{\prime} )$

- $\lbrace \Phi : H \to \mathbb{C} \rbrace$

- $( \mathsf{hs} : \mathsf{SmoothAt} \thinspace j \thinspace \Phi )$

Here $\mathbf{N1}$ denotes `IsCapelliTestPair`.

The conclusion is

$$
\mathsf{cj} \thinspace \nu \thinspace j \thinspace \beta^{\prime} \thinspace \Phi = \mathsf{cj} \thinspace \nu \thinspace j \thinspace \beta \thinspace ( \mathsf{capelli} \thinspace j \thinspace u \thinspace \Phi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p1
    (h : IsCapelliTestPair ν u β β')
    {Φ : H → ℂ}
    (hs : SmoothAt j Φ) :
    cj ν j β' Φ = cj ν j β (capelli j u Φ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CapelliTestFunctions"]
    m2["Defs"]
    m3["ConvolutionFunctional"]
    m4["Main"]
    m5["ConvolutionBound"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ArchimedeanBounds.Statement](Statement.lean) · [GlobalArchimedeanVectors.CapelliTestFunctions](../Proofs/GlobalArchimedeanVectors/CapelliTestFunctions.lean) · [TemperedEverywhere.Defs](../TemperedEverywhere/Defs.lean) · [GlobalArchimedeanVectors.ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean) · [LowerBound.Main](../Proofs/PoincareParseval/LowerBound/Main.lean) · [ArchimedeanBounds.ConvolutionBound](../Proofs/ArchimedeanBounds/ConvolutionBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HaarMeasureAndTestFunctionsExist</code>](Statement.lean#L11) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [ArchimedeanBounds/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [ArchimedeanBounds/Statement](Statement.lean) → [GlobalArchimedeanVectors/ConvolutionFunctional](../Proofs/GlobalArchimedeanVectors/ConvolutionFunctional.lean) |
| TemperedEverywhere | 1 | [ArchimedeanBounds/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
