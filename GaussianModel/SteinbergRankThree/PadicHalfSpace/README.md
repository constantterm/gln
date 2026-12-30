# Padic Half Space

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace</code>

**Scope.** 12 local files, 62 Lean files including subdirectories, 7,825 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 115 def, 9 structure, 1 class, 1 abbrev, 29 instance, 955 theorem.

## Reading path

One exit from this directory is [CoefficientFields](CoefficientFields.lean), imported by [SteinbergRankThree/Adic/Defs](../Adic/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PadicHalfSpace/CoefficientFields](CoefficientFields.lean) → [Adic/Defs](../Adic/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_region`

In this directory, [PadicHalfSpace.Functions](Functions.lean#L196) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : P )$

The conclusion is

$$
\exists R , z \in \mathsf{region} \thinspace P \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_region
    (z : P) :
    ∃ R, z ∈ region P R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Functions"]
    m2["Polydiscs"]
    m3["NefWeights"]
    m4["KoszulComplex"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PadicHalfSpace.Defs](Defs.lean) · [PadicHalfSpace.Functions](Functions.lean) · [Analytic.Polydiscs](Analytic/Polydiscs.lean) · [PadicHalfSpace.NefWeights](NefWeights.lean) · [Finiteness.KoszulComplex](Finiteness/KoszulComplex.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analytic](Analytic/README.md) | 8 | [<code>nnnorm_sub_le</code>](Analytic/Cauchy.lean#L148) |
| [Building](Building/README.md) | 9 | [<code>exists_smul_mem_chamber</code>](Building/Chamber.lean#L142) |
| [Finiteness](Finiteness/README.md) | 13 | [<code>Domain.inter_preimage</code>](Finiteness/DomainImages.lean#L37) |
| [Ideals](Ideals/README.md) | 6 | [<code>schwarz_graph</code>](Ideals/Schwarz.lean#L93) |
| [Simplices](Simplices/README.md) | 7 | [<code>isSimplex_iff_spread</code>](Simplices/Galleries.lean#L109) |
| [Vertex](Vertex/README.md) | 7 | [<code>nnnorm_lift_sub</code>](Vertex/Jets.lean#L115) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFields.lean](CoefficientFields.lean) | [<code>Coef</code>](CoefficientFields.lean#L13) | [<code>mem_int</code>](CoefficientFields.lean#L72) | [ArithmeticGroup/Datum](../ArithmeticGroup/Datum.lean) |
| [Defs.lean](Defs.lean) | [<code>Leaf</code>](Defs.lean#L27) | [<code>mem_Integral</code>](Defs.lean#L232) | [CoefficientFields](CoefficientFields.lean) |
| [Functions.lean](Functions.lean) | [<code>IsInv</code>](Functions.lean#L140) | [<code>Integral_anti</code>](Functions.lean#L226) | [Defs](Defs.lean) |
| [NefWeights.lean](NefWeights.lean) | [<code>IsPeak</code>](NefWeights.lean#L19) | [<code>ell</code>](NefWeights.lean#L79) | [Functions](Functions.lean) |
| [Weights.lean](Weights.lean) | [<code>slash</code>](Weights.lean#L10) | — | [NefWeights](NefWeights.lean) |
| [Taylor.lean](Taylor.lean) | — | — | [Analytic/ChainRule](Analytic/ChainRule.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | — | [<code>exists_small_of_jets</code>](ThreeCircles.lean#L85) | [Taylor](Taylor.lean) |
| [CanonicalWeight.lean](CanonicalWeight.lean) | — | — | [Building/Vertices](Building/Vertices.lean) |
| [Rees.lean](Rees.lean) | — | [<code>Nef.comp</code>](Rees.lean#L10) | [Finiteness/Gluing](Finiteness/Gluing.lean) |
| [VertexSections.lean](VertexSections.lean) | [<code>Spans</code>](VertexSections.lean#L13) | [<code>exists_volume</code>](VertexSections.lean#L115) | [Vertex/Filtration](Vertex/Filtration.lean) |
| [BuildingVertices.lean](BuildingVertices.lean) | — | — | [Simplices/PanelRelation](Simplices/PanelRelation.lean) |
| [GraphIdeals.lean](GraphIdeals.lean) | — | [<code>nef_points</code>](GraphIdeals.lean#L46) | [Ideals/DistantGraphs](Ideals/DistantGraphs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/Datum](../ArithmeticGroup/Datum.lean) → [PadicHalfSpace/CoefficientFields](CoefficientFields.lean) |

## Used outside by

125 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 45 | [PadicHalfSpace/CoefficientFields](CoefficientFields.lean) → [Adic/Prime](../../SteinbergForms/Adic/Prime.lean) |
| Lamination | 23 | [PadicHalfSpace/CanonicalWeight](CanonicalWeight.lean) → [Lamination/Space](../Lamination/Space.lean) |
| Coordinates | 13 | [Building/Chamber](Building/Chamber.lean) → [Separation/Basic](../Coordinates/Separation/Basic.lean) |
| Generation | 11 | [PadicHalfSpace/Weights](Weights.lean) → [Generation/LeafTests](../Generation/LeafTests.lean) |
| LineBundles | 11 | [PadicHalfSpace/Functions](Functions.lean) → [TateCurve/RationalUniformisation](../LineBundles/Isogeny/TateCurve/RationalUniformisation.lean) |
