# Minimal Complexes

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.MinimalComplexes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[MinimalComplexes/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_chain`

In this directory, [MinimalComplexes.GaussianElimination](GaussianElimination.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{dd} : \forall i , d \thinspace ( i + 1 ) \cdot d \thinspace i = 0 )$

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{proj} \thinspace d \thinspace H \thinspace ( i + 1 ) \cdot d \thinspace i = d \thinspace i \cdot \mathsf{proj} \thinspace d \thinspace H \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_chain
    (dd : ∀ i, d (i + 1) * d i = 0)
    (i : ℕ) :
    proj d H (i + 1) * d i = d i * proj d H i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixComplexes"]
    m1["GaussianElimination"]
    m2["Main"]
    m3["Families"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MinimalComplexes.MatrixComplexes](MatrixComplexes.lean) · [MinimalComplexes.GaussianElimination](GaussianElimination.lean) · [MinimalComplexes.Main](Main.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>hom2</code>](MatrixComplexes.lean#L10) | [<code>hom2_comp_htpy</code>](MatrixComplexes.lean#L42) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [GaussianElimination.lean](GaussianElimination.lean) | [<code>unitInverseHomotopy</code>](GaussianElimination.lean#L10) | [<code>split_step</code>](GaussianElimination.lean#L145) | [MatrixComplexes](MatrixComplexes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.minRed_holds</code>](Main.lean#L38) | [GaussianElimination](GaussianElimination.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalModels/MinimalModels](../../Statements/LocalModels/MinimalModels.lean) → [MinimalComplexes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [MinimalComplexes/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
