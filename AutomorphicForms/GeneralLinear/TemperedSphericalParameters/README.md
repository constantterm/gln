# Tempered Spherical Parameters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedSphericalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TemperedSphericalParameters/SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean). Follow that import in reverse to see the surrounding argument.

[TemperedSphericalParameters/Statement](Statement.lean) → [TemperedSphericalParameters/SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zero`

In a related module on the import path, [TemperedSphericalParameters.SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace l^{\prime} : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h : \forall z \in l , 0 \le z . \mathsf{re} )$

- $( h^{\prime} : \forall z \in l^{\prime} , 0 \le z . \mathsf{re} )$

- $( e : ( l + l^{\prime} ) . \mathsf{sum} . \mathsf{re} = 0 )$

The conclusion is

$$
\forall z \in l , z . \mathsf{re} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero
    (l l' : Multiset ℂ)
    (h : ∀ z ∈ l, 0 ≤ z.re)
    (h' : ∀ z ∈ l', 0 ≤ z.re)
    (e : (l + l').sum.re = 0) :
    ∀ z ∈ l, z.re = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TemperedSpherical<br/>Parameters.Statement"]
    m1["SphericalTemperedness"]
    m2["ExactTransfers.Statement"]
    m3["ArchimedeanLocal"]
    m4["SphericalTempered<br/>Parameters"]
    m5["ClassVectors"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[TemperedSphericalParameters.Statement](Statement.lean) · [TemperedSphericalParameters.SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean) · [ExactTransfers.Statement](../ExactTransfers/Statement.lean) · [SphericalVectors.ArchimedeanLocal](../SphericalVectors/ArchimedeanLocal.lean) · [Background.SphericalTemperedParameters](../Background/SphericalTemperedParameters.lean) · [Global.ClassVectors](../Proofs/TemperedSphericalParameters/Global/ClassVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_int</code>](Statement.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/SphericalTemperedParameters](../Background/SphericalTemperedParameters.lean) → [TemperedSphericalParameters/Statement](Statement.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [TemperedSphericalParameters/Statement](Statement.lean) |
| SphericalVectors | 1 | [SphericalVectors/ArchimedeanLocal](../SphericalVectors/ArchimedeanLocal.lean) → [TemperedSphericalParameters/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [TemperedSphericalParameters/Statement](Statement.lean) → [TemperedSphericalParameters/SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean) |
| EveryPlace | 1 | [TemperedSphericalParameters/Statement](Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |
