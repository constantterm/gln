# Cayley Hamilton Chart

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.CayleyHamiltonChart</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [RankInduction/VersalDeformation/PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean). Follow that import in reverse to see the surrounding argument.

[CayleyHamiltonChart/Chart](Chart.lean) → [VersalDeformation/PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_poly`

In this directory, [CayleyHamiltonChart.Chart](Chart.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace A \thinspace b : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

- $( \mathsf{hb} : b \in \mathsf{Algebra} . \mathsf{adjoin} \thinspace R \thinspace \lbrace A \rbrace )$

The conclusion is

$$
\exists q : \mathsf{Polynomial} \thinspace R , \mathsf{Polynomial} . \mathsf{aeval} \thinspace ( A - 1 ) \thinspace q = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_poly
    {R : Type}
    [CommRing R]
    {A b : Mat n R}
    (hb : b ∈ Algebra.adjoin R {A}) :
    ∃ q : Polynomial R, Polynomial.aeval (A - 1) q = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionDefs"]
    m1["Chart"]
    m2["PowerSeriesSolution"]
    m3["LocalExtensions"]
    m4["SmoothVersal"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Automorphy.SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) · [CayleyHamiltonChart.Chart](Chart.lean) · [VersalDeformation.PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean) · [GrunwaldWang.LocalExtensions](../../../AllFields/EveryField/LocalAtP/AuxiliaryFields/GrunwaldWang/LocalExtensions.lean) · [Versal.SmoothVersal](../../../AllFields/EveryField/Automorphy/Versal/SmoothVersal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | — | [<code>exists_chart</code>](Chart.lean#L35) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [CayleyHamiltonChart/Chart](Chart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CayleyHamiltonChart/Chart](Chart.lean) → [VersalDeformation/PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean) |
