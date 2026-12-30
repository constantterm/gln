# Tangent Vectors

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.TangentVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean). Follow that import in reverse to see the surrounding argument.

[TangentVectors/Basic](Basic.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `primeClosureDim_maximalIdeal`

In this directory, [TangentVectors.Basic](Basic.lean#L183) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace A ]$

- $[ \mathsf{PerfectField} \thinspace ( \mathsf{ResidueField} \thinspace A ) ]$

- $( \mathsf{hp} : ( p : A ) \in \mathsf{maximalIdeal} \thinspace A )$

Here $\mathbf{N1}$ denotes `primeClosureDim`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \mathsf{maximalIdeal} \thinspace A ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem primeClosureDim_maximalIdeal
    [IsLocalRing A]
    [PerfectField (ResidueField A)]
    (hp : (p : A) ∈ maximalIdeal A) :
    primeClosureDim (maximalIdeal A) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularLocalRings"]
    m1["Basic"]
    m2["Etale"]
    m3["CohenCoefficientRings"]
    m4["Tangent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RigidSpaces.RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) · [TangentVectors.Basic](Basic.lean) · [RigidSpaces.Etale](../../../AllFields/RigidSpaces/Etale.lean) · [CompleteLocalRings.CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) · [RigidSpaces.Tangent](../../../AllFields/RigidSpaces/Tangent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_kernel</code>](Basic.lean#L349) | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RigidSpaces/Etale](../../../AllFields/RigidSpaces/Etale.lean) → [TangentVectors/Basic](Basic.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) → [TangentVectors/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TangentVectors/Basic](Basic.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) |
