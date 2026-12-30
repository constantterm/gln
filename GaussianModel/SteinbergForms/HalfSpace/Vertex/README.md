# Vertex

[Project guide](../../../../README.md) · [Up to HalfSpace](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace.Vertex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 948 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 4 instance, 91 theorem.

## Reading path

One exit from this directory is [Filtration](Filtration.lean), imported by [SteinbergForms/HalfSpace/VertexSections](../VertexSections.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Filtration](Filtration.lean) → [HalfSpace/VertexSections](../VertexSections.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Red_le`

In this directory, [Vertex.GaussLemma](GaussLemma.lean#L102) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Red} \thinspace M \le H \leftrightarrow \forall f \in M , \mathsf{red} \thinspace f \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Red_le :
    Red M ≤ H ↔ ∀ f ∈ M, red f ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueAffineSpace"]
    m1["HalfSpace.<br/>Vertex.GaussLemma"]
    m2["PadicHalfSpace.<br/>Vertex.GaussLemma"]
    m3["Jets"]
    m4["Liouville"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Vertex.ResidueAffineSpace](ResidueAffineSpace.lean) · [Vertex.GaussLemma](GaussLemma.lean) · [Vertex.GaussLemma](../../../SteinbergRankThree/PadicHalfSpace/Vertex/GaussLemma.lean) · [Vertex.Jets](Jets.lean) · [Vertex.Liouville](Liouville.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>instFiniteSubtypeMemSubmoduleLin_gaussianModel</code>](NoetherNormalisation.lean#L78) | [<code>finrank_lin_pow</code>](NoetherNormalisation.lean#L80) | [Vertex/Volume](../../../SteinbergRankThree/PadicHalfSpace/Vertex/Volume.lean) |
| [Volume.lean](Volume.lean) | [<code>Chart</code>](Volume.lean#L14) | [<code>Chart.exists_volume</code>](Volume.lean#L115) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [ResidueAffineSpace.lean](ResidueAffineSpace.lean) | [<code>lines</code>](ResidueAffineSpace.lean#L26) | [<code>plane_ext</code>](ResidueAffineSpace.lean#L131) | [Volume](Volume.lean) |
| [GaussLemma.lean](GaussLemma.lean) | [<code>HasRed</code>](GaussLemma.lean#L115) | [<code>exists_generators</code>](GaussLemma.lean#L175) | [ResidueAffineSpace](ResidueAffineSpace.lean) |
| [Liouville.lean](Liouville.lean) | [<code>crossings</code>](Liouville.lean#L12) | [<code>liouville</code>](Liouville.lean#L86) | [GaussLemma](GaussLemma.lean) |
| [Jets.lean](Jets.lean) | [<code>lift</code>](Jets.lean#L12) | [<code>nnnorm_lift_sub</code>](Jets.lean#L111) | [GaussLemma](GaussLemma.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Polar</code>](Filtration.lean#L19) | [<code>exists_filtration</code>](Filtration.lean#L128) | [Liouville](Liouville.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [PadicHalfSpace/Rees](../../../SteinbergRankThree/PadicHalfSpace/Rees.lean) → [Vertex/Filtration](Filtration.lean) |
| Building | 3 | [Building/MaximumPrinciple](../Building/MaximumPrinciple.lean) → [Vertex/Filtration](Filtration.lean) |
| Defs.lean | 1 | [HalfSpace/Defs](../Defs.lean) → [Vertex/ResidueAffineSpace](ResidueAffineSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexSections.lean | 2 | [Vertex/Filtration](Filtration.lean) → [HalfSpace/VertexSections](../VertexSections.lean) |
