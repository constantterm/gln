# Independence

[Project guide](../../../../../README.md) · [Up to RelativeCycles](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.RelativeCycles.Independence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [RelativeVanishing](RelativeVanishing.lean), imported by [LinearMethod/RelativeCycles/Independence](../Independence.lean). Follow that import in reverse to see the surrounding argument.

[Independence/RelativeVanishing](RelativeVanishing.lean) → [RelativeCycles/Independence](../Independence.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inConeFibre_map`

In a related module on the import path, [RelativeCycles.TupleChains](../TupleChains.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $\lbrace s : \mathsf{List} \thinspace X . Z \rbrace$

The conclusion is

$$
\mathsf{Ok} \thinspace X \thinspace ( s . \mathsf{map} \thinspace ( X . \mathsf{vertexAction}_{2} \thinspace g ) ) \leftrightarrow \mathsf{Ok} \thinspace X \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inConeFibre_map
    (g)
    {s : List X.Z} :
    Ok X (s.map (X.vertexAction₂ g)) ↔ Ok X s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TupleChains"]
    m1["RelativeVanishing"]
    m2["Refinement"]
    m3["ConeAction"]
    m4["HomologousChains"]
    m5["Independence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[RelativeCycles.TupleChains](../TupleChains.lean) · [Independence.RelativeVanishing](RelativeVanishing.lean) · [LocallySymmetricSpaces.Refinement](../../../../GaloisFields/Assembly/LocallySymmetricSpaces/Refinement.lean) · [ConeQuotientIntegration.ConeAction](../../../../GaloisFields/AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) · [ChainIndependence.HomologousChains](../../../../GaloisFields/Topology/ChainIndependence/HomologousChains.lean) · [RelativeCycles.Independence](../Independence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeVanishing.lean](RelativeVanishing.lean) | — | [<code>homChg</code>](RelativeVanishing.lean#L51) | [RelativeCycles/CycleVanishing](../CycleVanishing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [LocallySymmetricSpaces/Refinement](../../../../GaloisFields/Assembly/LocallySymmetricSpaces/Refinement.lean) → [Independence/RelativeVanishing](RelativeVanishing.lean) |
| CycleVanishing.lean | 1 | [RelativeCycles/CycleVanishing](../CycleVanishing.lean) → [Independence/RelativeVanishing](RelativeVanishing.lean) |
| TupleChains.lean | 1 | [RelativeCycles/TupleChains](../TupleChains.lean) → [Independence/RelativeVanishing](RelativeVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Independence.lean | 1 | [Independence/RelativeVanishing](RelativeVanishing.lean) → [RelativeCycles/Independence](../Independence.lean) |
