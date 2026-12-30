# Versality Extension

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.VersalityExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ThickRepresentations](ThickRepresentations.lean), imported by [AllFields/GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean). Follow that import in reverse to see the surrounding argument.

[VersalityExtension/ThickRepresentations](ThickRepresentations.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sigma_mem`

In this directory, [VersalityExtension.ThickRepresentations](ThickRepresentations.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{sigma} \thinspace F \thinspace k \in S . \mathsf{homs} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sigma_mem :
    sigma F k ∈ S.homs k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ThickRepresentations"]
    m2["Basic"]
    m3["Models"]
    m4["Versality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [VersalityExtension.ThickRepresentations](ThickRepresentations.lean) · [Representations.Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) · [Representations.Models](../../../SolubleLayers/SelmerGroups/Representations/Models.lean) · [GaloisPoints.Versality](../../../AllFields/GaloisPoints/Versality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThickRepresentations.lean](ThickRepresentations.lean) | — | [<code>selmerCorank_extend</code>](ThickRepresentations.lean#L60) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [IwasawaAlgebra/ZpModules](../../../SolubleLayers/Algebra/IwasawaAlgebra/ZpModules.lean) → [VersalityExtension/ThickRepresentations](ThickRepresentations.lean) |
| AllFields | 2 | [GaloisPoints/TripleProductDefs](../../../AllFields/GaloisPoints/TripleProductDefs.lean) → [VersalityExtension/ThickRepresentations](ThickRepresentations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [VersalityExtension/ThickRepresentations](ThickRepresentations.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) |
