# Vertex

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Vertex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 8 instance, 122 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [SteinbergRankThree/PadicHalfSpace/VertexSections](../VertexSections.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Jets](Jets.lean) → [PadicHalfSpace/VertexSections](../VertexSections.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Red_le`

In this directory, [Vertex.GaussLemma](GaussLemma.lean#L99) gives the following theorem. Section variables and instances remain in scope.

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
    m0["ResiduePlane"]
    m1["PadicHalfSpace.<br/>Vertex.GaussLemma"]
    m2["Jets"]
    m3["Liouville"]
    m4["HalfSpace.<br/>Vertex.GaussLemma"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Vertex.ResiduePlane](ResiduePlane.lean) · [Vertex.GaussLemma](GaussLemma.lean) · [Vertex.Jets](Jets.lean) · [Vertex.Liouville](Liouville.lean) · [Vertex.GaussLemma](../../../SteinbergForms/HalfSpace/Vertex/GaussLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>Reduces</code>](NoetherNormalisation.lean#L35) | [<code>exists_reduces</code>](NoetherNormalisation.lean#L140) | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [Volume.lean](Volume.lean) | [<code>Chart</code>](Volume.lean#L57) | [<code>Chart.exists_volume</code>](Volume.lean#L162) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [ResiduePlane.lean](ResiduePlane.lean) | [<code>ellAdicClosureIntegers</code>](ResiduePlane.lean#L12) | [<code>plane_ext</code>](ResiduePlane.lean#L174) | [Volume](Volume.lean) |
| [GaussLemma.lean](GaussLemma.lean) | [<code>HasRed</code>](GaussLemma.lean#L112) | [<code>exists_generators</code>](GaussLemma.lean#L179) | [ResiduePlane](ResiduePlane.lean) |
| [Liouville.lean](Liouville.lean) | [<code>crossings</code>](Liouville.lean#L65) | [<code>liouville</code>](Liouville.lean#L136) | [GaussLemma](GaussLemma.lean) |
| [Jets.lean](Jets.lean) | [<code>lift</code>](Jets.lean#L12) | [<code>nnnorm_lift_sub</code>](Jets.lean#L115) | [GaussLemma](GaussLemma.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Polar</code>](Filtration.lean#L42) | [<code>exists_filtration</code>](Filtration.lean#L154) | [Liouville](Liouville.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalWeight.lean | 1 | [PadicHalfSpace/CanonicalWeight](../CanonicalWeight.lean) → [Vertex/Filtration](Filtration.lean) |
| Functions.lean | 1 | [PadicHalfSpace/Functions](../Functions.lean) → [Vertex/ResiduePlane](ResiduePlane.lean) |
| Rees.lean | 1 | [PadicHalfSpace/Rees](../Rees.lean) → [Vertex/Filtration](Filtration.lean) |
| Taylor.lean | 1 | [PadicHalfSpace/Taylor](../Taylor.lean) → [Vertex/Jets](Jets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [Vertex/ResiduePlane](ResiduePlane.lean) → [Length/Hypersurface](../../../SteinbergForms/FactorTheorem/Length/Hypersurface.lean) |
| VertexSections.lean | 2 | [Vertex/Filtration](Filtration.lean) → [PadicHalfSpace/VertexSections](../VertexSections.lean) |
