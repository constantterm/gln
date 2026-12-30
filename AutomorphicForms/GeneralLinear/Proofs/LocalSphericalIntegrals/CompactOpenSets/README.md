# Compact Open Sets

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.CompactOpenSets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 468 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CompactOpenSets/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `compactOpenSet_degree_unique`

In this directory, [CompactOpenSets.Products](Products.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Kv} \thinspace \theta \thinspace r \thinspace g )$

- $( h^{\prime} : \mathsf{Kv} \thinspace \theta \thinspace r^{\prime} \thinspace g )$

The conclusion is

$$
r = r^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compactOpenSet_degree_unique
    (h : Kv θ r g)
    (h' : Kv θ r' g) :
    r = r'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounds"]
    m1["Products"]
    m2["WeylElements"]
    m3["Compactness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CompactOpenSets.Bounds](Bounds.lean) · [CompactOpenSets.Products](Products.lean) · [CompactOpenSets.WeylElements](WeylElements.lean) · [CompactOpenSets.Compactness](Compactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounds.lean](Bounds.lean) | — | [<code>bd_list</code>](Bounds.lean#L76) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Products.lean](Products.lean) | — | [<code>compactOpenSet_oppositeUnipotent</code>](Products.lean#L112) | [Bounds](Bounds.lean) |
| [WeylElements.lean](WeylElements.lean) | — | [<code>even_of_Kv_zero</code>](WeylElements.lean#L108) | [Products](Products.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>components_of_Kv_pp</code>](Compactness.lean#L79) | [WeylElements](WeylElements.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Compactness](Compactness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [CompactOpenSets/Bounds](Bounds.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) → [CompactOpenSets/Compactness](Compactness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [CompactOpenSets/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
