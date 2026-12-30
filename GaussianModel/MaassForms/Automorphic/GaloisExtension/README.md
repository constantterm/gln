# Galois Extension

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.GaloisExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 13 theorem.

## Reading path

One exit from this directory is [GaloisClosure](GaloisClosure.lean), imported by [Arithmetic/Closure/Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean). Follow that import in reverse to see the surrounding argument.

[GaloisExtension/GaloisClosure](GaloisClosure.lean) → [Closure/Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_apply`

In this directory, [GaloisExtension.GaloisClosure](GaloisClosure.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\Omega . \mathsf{res} \thinspace M \thinspace g = ( \Omega . \mathsf{aut} \thinspace g ) . \mathsf{res} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_apply
    (g) :
    Ω.res M g = (Ω.aut g).res M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["GaloisClosure"]
    m2["LargeCovers"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Integers.Main](../../../Foundations/Integers/Main.lean) · [GaloisExtension.GaloisClosure](GaloisClosure.lean) · [Covers.LargeCovers](../../TwoLegs/Covers/LargeCovers.lean) · [Closure.Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisClosure.lean](GaloisClosure.lean) | [<code>Closure</code>](GaloisClosure.lean#L10) | [<code>IsFlow.commute</code>](GaloisClosure.lean#L89) | [Covers/LargeCovers](../../TwoLegs/Covers/LargeCovers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [GaloisExtension/GaloisClosure](GaloisClosure.lean) |
| TwoLegs | 1 | [Covers/LargeCovers](../../TwoLegs/Covers/LargeCovers.lean) → [GaloisExtension/GaloisClosure](GaloisClosure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [GaloisExtension/GaloisClosure](GaloisClosure.lean) → [Closure/Basic](../../../RankTwo/Arithmetic/Closure/Basic.lean) |
