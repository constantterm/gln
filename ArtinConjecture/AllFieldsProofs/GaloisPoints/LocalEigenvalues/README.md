# Local Eigenvalues

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.LocalEigenvalues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [GeneratorDensity](GeneratorDensity.lean), imported by [AllFields/GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean). Follow that import in reverse to see the surrounding argument.

[LocalEigenvalues/GeneratorDensity](GeneratorDensity.lean) → [GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gmul_mem_tri_and_diag`

In this directory, [LocalEigenvalues.TriangularConjugation](TriangularConjugation.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathsf{El} \thinspace n \thinspace R \rbrace$

- $( \mathsf{hg} : g . y \in \mathsf{tri} \thinspace n \thinspace R \thinspace \mathsf{up} )$

- $( \mathsf{hh} : h . y \in \mathsf{tri} \thinspace n \thinspace R \thinspace \mathsf{up} )$

The conclusion is

$$
( \mathsf{groupLaw}_{2} \thinspace t \thinspace g \thinspace h ) . y \in \mathsf{tri} \thinspace n \thinspace R \thinspace \mathsf{up} \land \forall i , ( \mathsf{groupLaw}_{2} \thinspace t \thinspace g \thinspace h ) . y \thinspace i \thinspace i = g . y \thinspace i \thinspace i \cdot h . y \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gmul_mem_tri_and_diag
    {g h : El n R}
    (hg : g.y ∈ tri n R up)
    (hh : h.y ∈ tri n R up) :
    (groupLaw₂ t g h).y ∈ tri n R up ∧ ∀ i, (groupLaw₂ t g h).y i i = g.y i i * h.y i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupIdentities"]
    m1["TriangularConjugation"]
    m2["Representability"]
    m3["Restriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [LocalEigenvalues.TriangularConjugation](TriangularConjugation.lean) · [GaloisPoints.Representability](../../../AllFields/GaloisPoints/Representability.lean) · [GaloisPoints.Restriction](../../../AllFields/GaloisPoints/Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>resDeg_step</code>](ResidueDegree.lean#L9) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [TriangularConjugation.lean](TriangularConjugation.lean) | [<code>triAlg</code>](TriangularConjugation.lean#L16) | [<code>conj_tri</code>](TriangularConjugation.lean#L57) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>exists_eigenHom</code>](PadicPowers.lean#L102) | [NormRelations/Divisibility](../../../SolubleLayers/LinearMethod/Families/NormRelations/Divisibility.lean) |
| [GeneratorDensity.lean](GeneratorDensity.lean) | — | [<code>existsUnique_chart</code>](GeneratorDensity.lean#L49) | [PadicPowers](PadicPowers.lean) |
| [EigenvalueHomomorphism.lean](EigenvalueHomomorphism.lean) | — | [<code>exists_hom</code>](EigenvalueHomomorphism.lean#L16) | [GeneratorDensity](GeneratorDensity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → [LocalEigenvalues/PadicPowers](PadicPowers.lean) |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [LocalEigenvalues/PadicPowers](PadicPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [LocalEigenvalues/EigenvalueHomomorphism](EigenvalueHomomorphism.lean) → [GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean) |
