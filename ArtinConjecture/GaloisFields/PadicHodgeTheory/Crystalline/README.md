# Crystalline

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Crystalline</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 483 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [ArtinianCharacters](ArtinianCharacters.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[Crystalline/ArtinianCharacters](ArtinianCharacters.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mat_one`

In this directory, [Crystalline.ArtinianMatrices](ArtinianMatrices.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsRep} \thinspace H \thinspace ( \mathsf{ofMatrix} \thinspace M ) )$

The conclusion is

$$
M \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mat_one
    (h : IsRep H (ofMatrix M)) :
    M 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorDualQuotient"]
    m1["ArtinianMatrices"]
    m2["SuccessiveExtensions"]
    m3["ArtinianCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Crystalline.TensorDualQuotient](TensorDualQuotient.lean) · [Crystalline.ArtinianMatrices](ArtinianMatrices.lean) · [StableSubspaces.SuccessiveExtensions](../../RepresentationTheory/StableSubspaces/SuccessiveExtensions.lean) · [Crystalline.ArtinianCharacters](ArtinianCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorDualQuotient.lean](TensorDualQuotient.lean) | — | [<code>crys_unr</code>](TensorDualQuotient.lean#L111) | [BoundaryPoints/Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) |
| [ArtinianMatrices.lean](ArtinianMatrices.lean) | [<code>CoordinatewiseContinuousOn</code>](ArtinianMatrices.lean#L15) | [<code>tri_res</code>](ArtinianMatrices.lean#L160) | [TensorDualQuotient](TensorDualQuotient.lean) |
| [ArtinianCharacters.lean](ArtinianCharacters.lean) | — | [<code>crys_mulR_inv</code>](ArtinianCharacters.lean#L97) | [ArtinianMatrices](ArtinianMatrices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [BoundaryPoints/Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) → [Crystalline/ArtinianCharacters](ArtinianCharacters.lean) |
| DualNumberPoints | 1 | [DualNumberPoints/DeRhamRestriction](../DualNumberPoints/DeRhamRestriction.lean) → [Crystalline/TensorDualQuotient](TensorDualQuotient.lean) |
| RepresentationTheory | 1 | [StableSubspaces/SuccessiveExtensions](../../RepresentationTheory/StableSubspaces/SuccessiveExtensions.lean) → [Crystalline/ArtinianMatrices](ArtinianMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Crystalline/ArtinianCharacters](ArtinianCharacters.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |
