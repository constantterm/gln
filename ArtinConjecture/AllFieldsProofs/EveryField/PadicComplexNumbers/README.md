# Padic Complex Numbers

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PadicComplexNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Isomorphism](Isomorphism.lean), imported by [EveryField/CuspidalWeights/Chebotarev](../CuspidalWeights/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[PadicComplexNumbers/Isomorphism](Isomorphism.lean) → [CuspidalWeights/Chebotarev](../CuspidalWeights/Chebotarev.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `M_roots`

In a related module on the import path, [CuspidalWeights.Chebotarev](../CuspidalWeights/Chebotarev.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{ArtinSoluble} . \mathsf{GQ} )$

Here $\mathbf{N1}$ denotes `charpolyRootsAt`.

The conclusion is

$$
( M \thinspace \mathsf{rep} \thinspace \mathsf{of} \thinspace X \thinspace j \thinspace g ) . \mathsf{charpoly} . \mathsf{roots} = \mathbf{N1} \thinspace \mathsf{rep} \thinspace \mathsf{of} \thinspace X \thinspace j \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M_roots
    (g : ArtinSoluble.GQ) :
    (M rep of X j g).charpoly.roots = charpolyRootsAt rep of X j g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isomorphism"]
    m1["Chebotarev"]
    m2["Euler"]
    m3["Characteristic<br/>Polynomials"]
    m4["BalancedWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PadicComplexNumbers.Isomorphism](Isomorphism.lean) · [CuspidalWeights.Chebotarev](../CuspidalWeights/Chebotarev.lean) · [Limit.Euler](../../../AllFields/EveryField/MainConjecture/Limit/Euler.lean) · [CuspidalWeights.CharacteristicPolynomials](../CuspidalWeights/CharacteristicPolynomials.lean) · [CuspidalWeights.BalancedWeights](../CuspidalWeights/BalancedWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>exists_iota</code>](Isomorphism.lean#L35) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalWeights | 1 | [PadicComplexNumbers/Isomorphism](Isomorphism.lean) → [CuspidalWeights/Chebotarev](../CuspidalWeights/Chebotarev.lean) |
