# Barycentric Subdivision

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.BarycentricSubdivision</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 33 theorem, 12 lemma.

## Reading path

One exit from this directory is [Boundary](Boundary.lean), imported by [Topology/Subdivision/ChainAlgebra](../Subdivision/ChainAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[BarycentricSubdivision/Boundary](Boundary.lean) → [Subdivision/ChainAlgebra](../Subdivision/ChainAlgebra.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `boundarySimplex_cons`

In this directory, [BarycentricSubdivision.HomotopyBoundary](HomotopyBoundary.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( b : V )$

- $( t : \mathsf{Fin} \thinspace ( k + 2 ) \to V )$

The conclusion is

$$
\mathsf{bdS} \thinspace ( \mathsf{Fin} . \mathsf{cons} \thinspace b \thinspace t : \mathsf{Fin} \thinspace ( k + 3 ) \to V ) = \mathsf{single} \thinspace t \thinspace 1 - \mathsf{coneC} \thinspace b \thinspace ( \mathsf{bdS} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boundarySimplex_cons
    {k : ℕ}
    (b : V)
    (t : Fin (k + 2) → V) :
    bdS (Fin.cons b t : Fin (k + 3) → V) = single t 1 - coneC b (bdS t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlexanderSpanier<br/>Subdivision"]
    m1["HomotopyBoundary"]
    m2["ChainAlgebra"]
    m3["Boundary"]
    m4["VertexChainPairing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FundamentalClass.AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) · [BarycentricSubdivision.HomotopyBoundary](HomotopyBoundary.lean) · [Subdivision.ChainAlgebra](../Subdivision/ChainAlgebra.lean) · [BarycentricSubdivision.Boundary](Boundary.lean) · [Subdivision.VertexChainPairing](../Subdivision/VertexChainPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Boundary.lean](Boundary.lean) | [<code>eps</code>](Boundary.lean#L43) | [<code>ArtinGalois.FineTriangulation.sdBd_holds</code>](Boundary.lean#L117) | [FundamentalClass/AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) |
| [ConvexHull.lean](ConvexHull.lean) | [<code>ChainVerticesIn</code>](ConvexHull.lean#L19) | [<code>ArtinGalois.FineTriangulation.sdHull_holds</code>](ConvexHull.lean#L75) | [FundamentalClass/AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) |
| [HomotopyBoundary.lean](HomotopyBoundary.lean) | [<code>lc</code>](HomotopyBoundary.lean#L10) | [<code>ArtinGalois.FineTriangulation.hoBd_holds</code>](HomotopyBoundary.lean#L128) | [FundamentalClass/AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) |
| [Mesh.lean](Mesh.lean) | — | [<code>ArtinGalois.FineTriangulation.sdMesh_holds</code>](Mesh.lean#L87) | [FundamentalClass/AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>ArtinGalois.FineTriangulation.sdNat_holds</code>](Naturality.lean#L54) | [FundamentalClass/AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [FundamentalClass/AlexanderSpanierSubdivision](../../Statements/FundamentalClass/AlexanderSpanierSubdivision.lean) → [BarycentricSubdivision/Boundary](Boundary.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Subdivision | 5 | [BarycentricSubdivision/Boundary](Boundary.lean) → [Subdivision/ChainAlgebra](../Subdivision/ChainAlgebra.lean) |
