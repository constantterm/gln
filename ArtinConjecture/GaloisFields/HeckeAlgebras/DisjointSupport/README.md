# Disjoint Support

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.DisjointSupport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 theorem, 30 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/OrdinaryOperators/DistinctPlacesCommute](../../Families/OrdinaryOperators/DistinctPlacesCommute.lean). Follow that import in reverse to see the surrounding argument.

[DisjointSupport/Main](Main.lean) → [OrdinaryOperators/DistinctPlacesCommute](../../Families/OrdinaryOperators/DistinctPlacesCommute.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scAct_comm`

In this directory, [DisjointSupport.SupportedElements](SupportedElements.lean#L42) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace r^{\prime} : \mathsf{Ql} \thinspace B . p )$

- $( g \thinspace g^{\prime} : \mathbf{N1} \thinspace D )$

- $( h : g \cdot g^{\prime} = g^{\prime} \cdot g )$

Here $\mathbf{N1}$ denotes `PadicGeneralLinearProduct`.

The conclusion is

$$
\mathsf{scAct} \thinspace D \thinspace \mathsf{Lt} \thinspace A \thinspace r \thinspace g \cdot \mathsf{scAct} \thinspace D \thinspace \mathsf{Lt} \thinspace A \thinspace r^{\prime} \thinspace g^{\prime} = \mathsf{scAct} \thinspace D \thinspace \mathsf{Lt} \thinspace A \thinspace r^{\prime} \thinspace g^{\prime} \cdot \mathsf{scAct} \thinspace D \thinspace \mathsf{Lt} \thinspace A \thinspace r \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma scAct_comm
    (r r' : Ql B.p)
    (g g' : PadicGeneralLinearProduct D)
    (h : g * g' = g' * g) :
    scAct D Lt A r g * scAct D Lt A r' g' = scAct D Lt A r' g' * scAct D Lt A r g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightInvariance"]
    m1["SupportedElements"]
    m2["SupportRepresentatives"]
    m3["Expansion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SphericalCommutativity.RightInvariance](../SphericalCommutativity/RightInvariance.lean) · [DisjointSupport.SupportedElements](SupportedElements.lean) · [OperatorExistence.SupportRepresentatives](../OperatorExistence/SupportRepresentatives.lean) · [DisjointSupport.Expansion](Expansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupportedElements.lean](SupportedElements.lean) | [<code>IsSupportedOnPPlaces</code>](SupportedElements.lean#L13) | [<code>canon</code>](SupportedElements.lean#L193) | [SphericalCommutativity/RightInvariance](../SphericalCommutativity/RightInvariance.lean) |
| [Expansion.lean](Expansion.lean) | [<code>Exp</code>](Expansion.lean#L58) | [<code>exp_of_isHeckeAlgebraOperator</code>](Expansion.lean#L86) | [SupportedElements](SupportedElements.lean) |
| [OperatorExpansion.lean](OperatorExpansion.lean) | — | [<code>main</code>](OperatorExpansion.lean#L90) | [Expansion](Expansion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.distinctPlacesCommuteAllBases_holds</code>](Main.lean#L4) | [OperatorExpansion](OperatorExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorExistence | 3 | [OperatorExistence/ConvolutionOperator](../OperatorExistence/ConvolutionOperator.lean) → [DisjointSupport/Expansion](Expansion.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [DisjointSupport/Expansion](Expansion.lean) |
| SphericalCommutativity | 1 | [SphericalCommutativity/RightInvariance](../SphericalCommutativity/RightInvariance.lean) → [DisjointSupport/SupportedElements](SupportedElements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [DisjointSupport/Main](Main.lean) → [OrdinaryOperators/DistinctPlacesCommute](../../Families/OrdinaryOperators/DistinctPlacesCommute.lean) |
| SolubleLayers | 2 | [DisjointSupport/Expansion](Expansion.lean) → [Ordinary/Transfer](../../../SolubleLayers/LinearMethod/PatchedFamilies/Ordinary/Transfer.lean) |
