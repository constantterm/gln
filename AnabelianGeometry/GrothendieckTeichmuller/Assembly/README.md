# Assembly

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly</code>

**Scope.** 0 local files, 82 Lean files including subdirectories, 8,482 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 148 def, 10 structure, 8 abbrev, 2 instance, 394 theorem.

## Reading path

One exit from this directory is [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean), imported by [TeichmullerForms/Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cl_singleton_le_iff`

In this subtree, [LemmasGamma.Part03](LemmasGamma/Part03.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Subgroup} \thinspace P )$

- $( \mathsf{hK} : \mathsf{IsClosed} \thinspace ( K : \mathsf{Set} \thinspace P ) )$

- $( g : P )$

The conclusion is

$$
\mathsf{cl} \thinspace \lbrace g \rbrace \le K \leftrightarrow g \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_singleton_le_iff
    (K : Subgroup P)
    (hK : IsClosed (K : Set P))
    (g : P) :
    cl {g} ≤ K ↔ g ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part03"]
    m2["Part08"]
    m3["Part02"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LemmasGamma.Part05](LemmasGamma/Part05.lean) · [LemmasGamma.Part03](LemmasGamma/Part03.lean) · [LemmasGamma.Part08](LemmasGamma/Part08.lean) · [LemmasGamma.Part02](LemmasGamma/Part02.lean) · [LemmasGamma.Part04](LemmasGamma/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GrothendieckTeichmuller](GrothendieckTeichmuller/README.md) | 3 | [<code>iso</code>](GrothendieckTeichmuller/Main.lean#L187) |
| [LemmasAlpha](LemmasAlpha/README.md) | 10 | [<code>t4</code>](LemmasAlpha/Part10.lean#L51) |
| [LemmasBeta](LemmasBeta/README.md) | 3 | [<code>xiClauseFour_holds</code>](LemmasBeta/Part08.lean#L62) |
| [LemmasDelta](LemmasDelta/README.md) | 14 | [<code>polynomialFamily_d4</code>](LemmasDelta/Part02.lean#L22) |
| [LemmasGamma](LemmasGamma/README.md) | 12 | [<code>group_statements_of_topology_statements</code>](LemmasGamma/Part07.lean#L14) |
| [LemmasPhi](LemmasPhi/README.md) | 12 | [<code>cyc_holds₃</code>](LemmasPhi/Part01.lean#L42) |
| [LemmasTau](LemmasTau/README.md) | 7 | [<code>deltaClauseSeven_holds</code>](LemmasTau/Part02.lean#L91) |
| [LemmasTheta](LemmasTheta/README.md) | 14 | [<code>arc2_of</code>](LemmasTheta/Part01.lean#L75) |
| [LemmasXi](LemmasXi/README.md) | 7 | [<code>wz_holds₂</code>](LemmasXi/Part02.lean#L54) |

## Inputs from outside

169 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 78 | [CoveringLemmas/Basic](../FundamentalGroups/CoveringLemmas/Basic.lean) → [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) |
| ProfiniteGroups | 38 | [CompletionExactness/Main](../ProfiniteGroups/CompletionExactness/Main.lean) → [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) |
| GroupTheory | 23 | [ArtinCoxeter/Main](../GroupTheory/ArtinCoxeter/Main.lean) → [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) |
| Topology | 17 | [ConfigurationSpaces/ConnectedPart01](../Topology/ConfigurationSpaces/ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) |
| EllipticCurves | 7 | [Uniformization/Assembly](../EllipticCurves/Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 39 | [GrothendieckTeichmuller/Combination](GrothendieckTeichmuller/Combination.lean) → [Injectivity/Main](../ProfiniteGroups/Injectivity/Main.lean) |
| FundamentalGroups | 6 | [LemmasDelta/Part01](LemmasDelta/Part01.lean) → [GaloisActionLemmas/Part06](../FundamentalGroups/GaloisActionLemmas/Part06.lean) |
| EllipticCurves | 2 | [LemmasTau/Part01](LemmasTau/Part01.lean) → [Uniformization/Part07](../EllipticCurves/Uniformization/Part07.lean) |
| TeichmullerForms | 1 | [GrothendieckTeichmuller/Main](GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) |
