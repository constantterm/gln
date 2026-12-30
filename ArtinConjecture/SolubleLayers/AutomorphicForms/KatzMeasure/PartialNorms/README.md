# Partial Norms

[Project guide](../../../../../README.md) · [Up to KatzMeasure](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.KatzMeasure.PartialNorms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Padic](Padic.lean), imported by [OrdinaryChains/Epsilon/Norm](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean). Follow that import in reverse to see the surrounding argument.

[PartialNorms/Padic](Padic.lean) → [Epsilon/Norm](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `denseRange`

In this directory, [PartialNorms.Padic](Padic.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{DenseRange} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem denseRange :
    DenseRange ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicEmbeddings"]
    m1["Padic"]
    m2["Norm"]
    m3["ImaginaryQuadraticField"]
    m4["PlacesAbovePrime"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Adele.PadicEmbeddings](../../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) · [PartialNorms.Padic](Padic.lean) · [Epsilon.Norm](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean) · [KatzMeasure.ImaginaryQuadraticField](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) · [RestrictionOfScalars.PlacesAbovePrime](../../../../AllFields/Complexes/KroneckerClass/RestrictionOfScalars/PlacesAbovePrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Padic.lean](Padic.lean) | — | [<code>mem_witt</code>](Padic.lean#L109) | [Adele/PadicEmbeddings](../../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 1 | [Adele/PadicEmbeddings](../../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [PartialNorms/Padic](Padic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PartialNorms/Padic](Padic.lean) → [KatzMeasure/ImaginaryQuadraticField](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) |
